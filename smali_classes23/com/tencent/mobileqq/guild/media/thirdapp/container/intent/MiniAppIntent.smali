.class public abstract Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent;
.super Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MainProcessIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$UpdateDragBar;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$MiniAppRequestEvent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$CloseCurrentContainerIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$NotifyUserAuthResultIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$GetUserProfileIntent;,
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$AppAuthResultIntent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0003\u0004\u0005\u0006\u0007\u0008B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MainProcessIntent;",
        "()V",
        "AppAuthResultIntent",
        "CloseCurrentContainerIntent",
        "GetUserProfileIntent",
        "MiniAppRequestEvent",
        "NotifyUserAuthResultIntent",
        "UpdateDragBar",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$AppAuthResultIntent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$CloseCurrentContainerIntent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$MiniAppRequestEvent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$NotifyUserAuthResultIntent;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$UpdateDragBar;",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MainProcessIntent;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent;-><init>()V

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
