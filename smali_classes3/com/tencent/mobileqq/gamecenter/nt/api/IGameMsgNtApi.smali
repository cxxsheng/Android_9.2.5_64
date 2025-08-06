.class public interface abstract Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;,
        Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$a;,
        Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001:\u0003XYZJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J(\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH&J*\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\tH&J \u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0012H&J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014H&J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0019H&J\u0014\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H&J\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H&J\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H&J\u0014\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0014H&J.\u0010(\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!2\u0008\u0008\u0002\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u00042\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&H&J\u0014\u0010+\u001a\u0004\u0018\u00010\u001f2\u0008\u0010*\u001a\u0004\u0018\u00010)H&J\u0012\u0010,\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001a\u0010.\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020-H\'J\u0010\u00100\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020/H&J\u0010\u00101\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020/H&J\u001c\u00102\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u001c\u00102\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u0001032\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0010\u00107\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020605H&J\u0010\u00108\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020605H&J\u0018\u0010;\u001a\u00020\u00022\u0006\u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u000cH&J\u0018\u0010;\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u0002H&J(\u0010A\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u00022\u0006\u0010@\u001a\u00020\u001fH&Jj\u0010I\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010B\u001a\u0004\u0018\u00010\u00022\u0008\u0010C\u001a\u0004\u0018\u00010\u00022\u0008\u0010D\u001a\u0004\u0018\u00010\u00022\u0008\u0010E\u001a\u0004\u0018\u00010\u00022\u0008\u0010:\u001a\u0004\u0018\u00010\u00022\u0008\u00109\u001a\u0004\u0018\u00010\u00022\u0008\u0010F\u001a\u0004\u0018\u00010\u00022\u0008\u0010G\u001a\u0004\u0018\u00010\u00022\u0006\u0010H\u001a\u00020\u0004H&J\u001c\u0010K\u001a\u00020\u001f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010J\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010L\u001a\u0004\u0018\u00010\u001f2\u0006\u0010J\u001a\u00020\u0002H&J\u0018\u0010M\u001a\u00020\u00022\u0006\u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u000cH&J\u0012\u0010O\u001a\u0004\u0018\u00010\u00172\u0006\u0010N\u001a\u00020\u0002H&J\u0012\u0010P\u001a\u0004\u0018\u00010\u00022\u0006\u0010N\u001a\u00020\u0002H&J\u0014\u0010S\u001a\u0004\u0018\u00010R2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0002H&J$\u0010V\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010T\u001a\u0004\u0018\u00010R2\u0006\u0010U\u001a\u00020#H&J\u0008\u0010W\u001a\u00020\u0006H&\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "peerUid",
        "",
        "chatType",
        "",
        "setMsgRead",
        "limitSize",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;",
        "listener",
        "getMsgList",
        "",
        "msgId",
        "msgTime",
        "Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;",
        "params",
        "queryMsgsWithFilter",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$a;",
        "getLatestMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "buildRecentContactInfo",
        "info",
        "Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;",
        "getGameSessionInfo",
        "",
        "getGameRecentContactList",
        "getGameRecentContact",
        "getRecentContactInfo",
        "getGameRecentContactInfo",
        "contact",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "getGameSessionFromContact",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;",
        "anchor",
        "",
        "fetchOld",
        "count",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "callback",
        "fetchGameRecentContactInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msg",
        "getGameSessionFromMsg",
        "getGameSessionFromPeerUid",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$c;",
        "getTempGameSessionFromPeerUid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "addMsgListener",
        "removeMsgListener",
        "addGrayTipForGameAIO",
        "Lcom/tencent/qqnt/graytips/local/LocalGrayTip;",
        "localGrayTip",
        "Ljava/lang/Class;",
        "Lcom/tencent/qqnt/graytips/handler/b;",
        "getGrayTipsJumpSettingHandlerClz",
        "getGrayTipsAddFriendHandlerClz",
        "selfTinyId",
        "peerTinyId",
        "createUidFromTinyId",
        "selfTinyIdStr",
        "peerTinyIdStr",
        "sayHiType",
        "text",
        "gameSession",
        "sendSayHiMsg",
        "peerRoleId",
        "selfRoleId",
        "peerOpenId",
        "selfOpenId",
        "gameAppId",
        "sig",
        "windowFlag",
        "getGameSessionJson",
        "jsonStr",
        "getGameSessionFromPeerUidOrJson",
        "parseGameSessionJson",
        "createConvertUinFromTinyId",
        "convertUin",
        "getSessionInfoByUin",
        "getPeerUidByUin",
        "content",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "createArkElement",
        "arkElement",
        "front",
        "insertLocalArkRecord",
        "onDestroy",
        "a",
        "b",
        "c",
        "qq-gamecenter-msg-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addGrayTipForGameAIO(Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/qqnt/graytips/local/LocalGrayTip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addGrayTipForGameAIO(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract buildRecentContactInfo(Ljava/lang/String;I)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createArkElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createConvertUinFromTinyId(JJ)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createUidFromTinyId(JJ)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createUidFromTinyId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract fetchGameRecentContactInfo(Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;ZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGameRecentContact(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGameRecentContactInfo(ILjava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGameRecentContactList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGameSessionFromContact(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGameSessionFromMsg(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGameSessionFromPeerUid(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGameSessionFromPeerUidOrJson(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGameSessionInfo(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGameSessionJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGrayTipsAddFriendHandlerClz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGrayTipsJumpSettingHandlerClz()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqnt/graytips/handler/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLatestMsg(Ljava/lang/String;ILcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$a;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMsgList(Ljava/lang/String;IILcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getPeerUidByUin(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecentContactInfo(ILjava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSessionInfoByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTempGameSessionFromPeerUid(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$c;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract insertLocalArkRecord(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDestroy()V
.end method

.method public abstract parseGameSessionJson(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract queryMsgsWithFilter(JJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;)V
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendSayHiMsg(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setMsgRead(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
