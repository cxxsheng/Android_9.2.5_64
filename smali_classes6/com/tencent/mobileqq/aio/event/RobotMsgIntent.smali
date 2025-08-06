.class public abstract Lcom/tencent/mobileqq/aio/event/RobotMsgIntent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/MsgIntent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetVideoViewInfo;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportWideScreen;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ShareSession;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$SetShotMsgList;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$EnableSelectMsg;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetRobotQAMsgList;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetLatestRobotMsg;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$NeedHideTopTtsBtn;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$IsTtsPlaying;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$OnTakePhoto;,
        Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportNewInteraction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000c\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000c\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "<init>",
        "()V",
        "ClickTtsMenuItem",
        "EnableSelectMsg",
        "GetLatestRobotMsg",
        "GetRobotQAMsgList",
        "GetSupportNewInteraction",
        "GetSupportWideScreen",
        "GetVideoViewInfo",
        "IsTtsPlaying",
        "NeedHideTopTtsBtn",
        "OnTakePhoto",
        "SetShotMsgList",
        "ShareSession",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ClickTtsMenuItem;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$EnableSelectMsg;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetLatestRobotMsg;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetRobotQAMsgList;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportNewInteraction;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetSupportWideScreen;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$GetVideoViewInfo;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$IsTtsPlaying;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$NeedHideTopTtsBtn;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$OnTakePhoto;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$SetShotMsgList;",
        "Lcom/tencent/mobileqq/aio/event/RobotMsgIntent$ShareSession;",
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

    sget-object v0, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public isSticky()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/event/RobotMsgIntent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
