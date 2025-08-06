.class public interface abstract Lcom/tencent/qqnt/aio/helper/api/IAIOGetHandlerClzApi;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u000c\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/api/IAIOGetHandlerClzApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Ljava/lang/Class;",
        "getC2CDelFriendHelperClz",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getC2CDelFriendHelper",
        "base_proj_nt_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getC2CDelFriendHelper()Lcom/tencent/aio/main/businesshelper/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getC2CDelFriendHelperClz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
