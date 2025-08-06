.class public interface abstract Lcom/tencent/qqnt/aio/inputstatus/api/IInputStatusConfigApi;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/inputstatus/api/IInputStatusConfigApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lxw3/a;",
        "inputStateShowSwitchListener",
        "",
        "getInputStatusSwitch",
        "",
        "getMyOnlineStatus",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getInputStatusSwitch(Lxw3/a;)V
    .param p1    # Lxw3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMyOnlineStatus()Z
.end method
