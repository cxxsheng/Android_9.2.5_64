.class public final Lcom/tencent/qqlive/common/monitor/a;
.super Lcom/tencent/qqlive/common/monitor/j;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqlive/common/monitor/a;",
        "Lcom/tencent/qqlive/common/monitor/j;",
        "",
        "b",
        "e",
        "com/tencent/qqlive/common/monitor/a$a",
        "Lcom/tencent/qqlive/common/monitor/a$a;",
        "simpleNetInfoHandler",
        "<init>",
        "()V",
        "qq-live-common-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/qqlive/common/monitor/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/common/monitor/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/common/monitor/a$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/common/monitor/a$a;-><init>(Lcom/tencent/qqlive/common/monitor/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/common/monitor/a;->b:Lcom/tencent/qqlive/common/monitor/a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/common/monitor/a;->b:Lcom/tencent/qqlive/common/monitor/a$a;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/monitor/a;->b:Lcom/tencent/qqlive/common/monitor/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
