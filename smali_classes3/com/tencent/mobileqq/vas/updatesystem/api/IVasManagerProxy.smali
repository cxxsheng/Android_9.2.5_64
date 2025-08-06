.class public interface abstract Lcom/tencent/mobileqq/vas/updatesystem/api/IVasManagerProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/updatesystem/api/IVasManagerProxy;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lxx4/d;",
        "getHttpDownloader",
        "Lxx4/c;",
        "getDbManager",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getDbManager()Lxx4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHttpDownloader()Lxx4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
