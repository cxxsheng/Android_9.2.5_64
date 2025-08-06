.class public abstract Lcom/tencent/qqnt/aio/tts/TtsMsgIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ChangeAutoTtsSwitchState;,
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;,
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;,
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;,
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;,
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;,
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;,
        Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0008\u0004\u0005\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0008\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "<init>",
        "()V",
        "ActiveTriggerPlayTtsMsgIntent",
        "ActiveTriggerStopTtsMsgIntent",
        "ChangeAutoTtsSwitchState",
        "OnAutoTtsSwitchStateChanged",
        "OnTtsAbilityInitCompleted",
        "OnTtsPlayStateChanged",
        "StopAllTtsMsgIntent",
        "TryToAutoTtsWelcomeMsg",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerPlayTtsMsgIntent;",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ActiveTriggerStopTtsMsgIntent;",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ChangeAutoTtsSwitchState;",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnAutoTtsSwitchStateChanged;",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsAbilityInitCompleted;",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;",
        "Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$TryToAutoTtsWelcomeMsg;",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public isSticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/mvi/base/route/MsgIntent$a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
