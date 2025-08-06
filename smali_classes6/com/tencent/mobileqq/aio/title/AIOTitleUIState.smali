.class public abstract Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/base/mvi/part/TitleUIState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateData;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateRight3IvState;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateZplanState;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$MultiSelectModeChangeState;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$PushShotTitleBitmap;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateUnread;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$AddFinishBtn;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$ResetAccessibilityFocus;,
        Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$ExpandFullScreenAnim;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000bB\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002\u0082\u0001\t\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;",
        "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
        "()V",
        "AddFinishBtn",
        "ExpandFullScreenAnim",
        "MultiSelectModeChangeState",
        "PushShotTitleBitmap",
        "ResetAccessibilityFocus",
        "UpdateData",
        "UpdateRight3IvState",
        "UpdateUnread",
        "UpdateZplanState",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$AddFinishBtn;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$ExpandFullScreenAnim;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$MultiSelectModeChangeState;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$PushShotTitleBitmap;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$ResetAccessibilityFocus;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateData;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateRight3IvState;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateUnread;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleUIState$UpdateZplanState;",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIOTitleUIState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic eventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/h;->a(Lcom/tencent/mvi/base/route/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
