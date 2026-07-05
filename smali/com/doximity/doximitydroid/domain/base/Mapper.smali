.class public interface abstract Lcom/doximity/doximitydroid/domain/base/Mapper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/base/ResponseMapper;
.implements Lcom/doximity/doximitydroid/domain/base/EntityMapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        "Entity:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/base/ResponseMapper<",
        "TData;TEntity;>;",
        "Lcom/doximity/doximitydroid/domain/base/EntityMapper<",
        "TData;TEntity;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00020\u00032\u000e\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u00020\u0004J\u0011\u0010\u0005\u001a\u00028\u0000*\u00028\u0001H&\u00a2\u0006\u0002\u0010\u0006J\u0011\u0010\u0007\u001a\u00028\u0001*\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/base/Mapper;",
        "Data",
        "Entity",
        "Lcom/doximity/doximitydroid/domain/base/ResponseMapper;",
        "Lcom/doximity/doximitydroid/domain/base/EntityMapper;",
        "toData",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "toEntity",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract toData(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEntity;)TData;"
        }
    .end annotation
.end method

.method public abstract toEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)TEntity;"
        }
    .end annotation
.end method
