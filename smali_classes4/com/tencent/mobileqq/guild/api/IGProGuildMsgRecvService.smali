.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGProGuildMsgRecvService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&J\u001c\u0010\u000f\u001a\u00020\u00032\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u0011H&J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u001bH&\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/IGProGuildMsgRecvService;",
        "Lmqq/app/api/IRuntimeService;",
        "onAVChannel2Msg",
        "",
        "avChannelStateMsg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;",
        "onFeed2Msg",
        "msg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;",
        "onFeedTop2Msg",
        "topFeedMsg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;",
        "onGuildCheckInNotify",
        "checkInNotifyInfo",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;",
        "onGuildHelperNotifySwitchUpdate",
        "switchValue",
        "Ljava/util/HashMap;",
        "",
        "onGuildNewPostEvent",
        "data",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;",
        "onGuildScheduleNotify",
        "scheduleNotifyInfo",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;",
        "onManageNotice2Msg",
        "manageNotice",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onAVChannel2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFeed2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFeedTop2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onGuildCheckInNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onGuildHelperNotifySwitchUpdate(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildNewPostEvent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onGuildScheduleNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onManageNotice2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
