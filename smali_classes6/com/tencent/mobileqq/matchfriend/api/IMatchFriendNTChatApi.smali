.class public interface abstract Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH&J\u0018\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u000bH&J,\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H&J,\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J$\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u001c2\u0006\u0010 \u001a\u00020\u000bH&J\u0008\u0010!\u001a\u00020\u0003H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u000bH&\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendNTChatApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "checkEnterVoiceChatPage",
        "",
        "activity",
        "Landroid/app/Activity;",
        "roomInfo",
        "Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;",
        "getAssistedChatCacheExpiredTime",
        "",
        "getBreakTopicArkMsgRecord",
        "",
        "getHaseMatchFriendMiniCardArk",
        "",
        "tinyId",
        "getIceBreakTopicMsgId",
        "app",
        "Lcom/tencent/common/app/AppInterface;",
        "getMatchFriendNTQQText",
        "",
        "source",
        "flags",
        "emosize",
        "message",
        "",
        "handleGetCanGreet",
        "isPass",
        "remindText",
        "",
        "hitType",
        "handleSendIcebreakerTopicMessage",
        "params",
        "msgId",
        "onDestroy",
        "saveBreakTopicArkMsgRecord",
        "matchfriend_api_release"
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
.method public abstract checkEnterVoiceChatPage(Landroid/app/Activity;Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAssistedChatCacheExpiredTime()I
.end method

.method public abstract getBreakTopicArkMsgRecord()J
.end method

.method public abstract getHaseMatchFriendMiniCardArk(J)Z
.end method

.method public abstract getIceBreakTopicMsgId(Lcom/tencent/common/app/AppInterface;J)J
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMatchFriendNTQQText(Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/lang/CharSequence;
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleGetCanGreet(ZLjava/lang/String;ILandroid/app/Activity;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract handleSendIcebreakerTopicMessage(Ljava/lang/String;Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract saveBreakTopicArkMsgRecord(J)V
.end method
