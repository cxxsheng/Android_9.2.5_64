.class public Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;
.super Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$EventNotifyIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$CloseLoadingIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$SendJSCallbackIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowInputIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$NotifyWebForegroundIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$NotifyFloatWindowIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ResizeWebIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$NotifyWebScreenChangedIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$GetScreenContentSizeIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$NotifyOfflineResCompleted;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0016\u0018\u00002\u00020\u0001:\u000b\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;",
        "",
        "needResult",
        "<init>",
        "(Z)V",
        "CloseLoadingIntent",
        "EventNotifyIntent",
        "GetScreenContentSizeIntent",
        "NotifyFloatWindowIntent",
        "NotifyOfflineResCompleted",
        "NotifyWebForegroundIntent",
        "NotifyWebScreenChangedIntent",
        "ResizeWebIntent",
        "SendJSCallbackIntent",
        "ShowFullScreenIconIntent",
        "ShowInputIntent",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ContainerMsgIntent;-><init>(ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic eventName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
