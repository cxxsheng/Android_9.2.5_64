.class public interface abstract Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;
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
        Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008g\u0018\u0000 `2\u00020\u0001:\u0001aJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H&J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH&J\u001c\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u000fH&J\\\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002H&J4\u0010#\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H&J$\u0010%\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010$\u001a\u0004\u0018\u00010\u00082\u0006\u0010\"\u001a\u00020!H&J-\u0010)\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010\'H&\u00a2\u0006\u0004\u0008)\u0010*J-\u0010+\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010$\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010\'H&\u00a2\u0006\u0004\u0008+\u0010*J-\u0010.\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010$\u001a\u0004\u0018\u00010&2\u0008\u0010-\u001a\u0004\u0018\u00010,H&\u00a2\u0006\u0004\u0008.\u0010/J$\u00101\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0006\u00100\u001a\u00020\r2\u0008\u0010-\u001a\u0004\u0018\u00010,H&J\u0012\u00102\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0012H&J*\u00106\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0006\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u00020&H&J\u0008\u00107\u001a\u00020\u0008H&J\u001c\u00108\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J,\u0010=\u001a\u0004\u0018\u00010<2\u0006\u0010$\u001a\u00020&2\u0008\u00109\u001a\u0004\u0018\u00010\u00082\u0006\u0010:\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020\u000fH&J\u001a\u0010@\u001a\u00020\r2\u0010\u0010?\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010>H&J\u0012\u0010A\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0012H&J\u0014\u0010B\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0012H&J\u001c\u0010C\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H&J&\u0010H\u001a\u00020\u00062\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0010F\u001a\u0004\u0018\u00010\u00082\u0008\u0010G\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010I\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J4\u0010N\u001a\u00020&2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0006\u0010L\u001a\u00020&2\u0006\u0010M\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH&J>\u0010T\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010O\u001a\u0004\u0018\u00010\u00082\u0006\u0010P\u001a\u00020\u000f2\u0008\u0010Q\u001a\u0004\u0018\u00010\u00082\u0006\u0010R\u001a\u00020\r2\u0006\u0010S\u001a\u00020\u000fH&J\u001a\u0010U\u001a\u00020\r2\u0010\u0010?\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010>H&J$\u0010X\u001a\u00020\u00062\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0008\u0010V\u001a\u0004\u0018\u00010\u00082\u0006\u0010W\u001a\u00020\u000fH&J.\u0010[\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00122\u0008\u0010Y\u001a\u0004\u0018\u00010\u00082\u0008\u0010F\u001a\u0004\u0018\u00010\u00082\u0006\u0010Z\u001a\u00020\u000fH&J \u0010_\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\\2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010^\u001a\u00020]H&\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "msgR",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "handleLimitChatC2CConfirmMsg",
        "",
        "currentAccountUinStr",
        "matchUinStr",
        "getSessionId",
        "mr",
        "",
        "isExtendMatchChatMsg",
        "",
        "uinType",
        "isExtendMatchChatType",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "matchUin",
        "needAddFriendConversationNode",
        "addFriendConversationNode",
        "closeIceBreakingPanel",
        "msgType",
        "isSystemMessage",
        "nickName",
        "tipsString",
        "tipsID",
        "keyWordString",
        "actionType",
        "lastMessage",
        "addGrayTipsMessage",
        "createConversationNode",
        "",
        "data",
        "handlePreLoadDataForArkMiniProfileCard",
        "uin",
        "handlePreLoadDataForAvatarProfileCard",
        "",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "extendObserver",
        "preLoadDataForArkMiniProfileCard",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/app/BusinessObserver;)V",
        "preLoadDataForAvatarProfileCard",
        "Lcom/tencent/mobileqq/qqexpand/network/d;",
        "callback",
        "getExtendFriendSwitch",
        "(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/qqexpand/network/d;)V",
        "siwtchOn",
        "setExtendFriendSwitch",
        "getExtendFriendUserSwitch",
        "switchOn",
        "switchText",
        "nextTs",
        "setExtendFriendUserSwitch",
        "getExtendFriendUserSwitchText",
        "hasWatchedAdvertise",
        "posId",
        "count",
        "deepLinkVersion",
        "Ltencent/gdt/qq_ad_get$QQAdGet;",
        "createRequest",
        "",
        "list",
        "hasValidMessage",
        "bNeedShowLimitChatByAllController",
        "getLimitChatOnPlusName",
        "checkInterceptMatchMessage",
        "Landroid/content/Context;",
        "context",
        "friendUin",
        "friendNick",
        "startAddFriendActivity",
        "resetMatchChatAIOData",
        "Lap2/d;",
        "matchInfo",
        "msgTime",
        "from",
        "addTopicMessage",
        "toUin",
        "tagID",
        "tagName",
        "showTopicMsg",
        "fromType",
        "addExtendFriendUserInfo",
        "hasMiniProfileCard",
        "targetUin",
        "fromPage",
        "startExtendFriendCardOnClickAvatar",
        "hostUin",
        "matchSourceId",
        "requestAddMatchedRelation",
        "Lmqq/app/AppRuntime;",
        "",
        "signature",
        "saveTempC2cSignature",
        "Companion",
        "a",
        "qqexpand-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXT_KEY_LIMIT_CHAT_ENTER_TYPE:Ljava/lang/String; = "key_limitchat_enter_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXT_KEY_LIMIT_CHAT_FROME_TYPE:Ljava/lang/String; = "key_limitchat_from_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXT_KEY_LIMIT_CHAT_MATCH_PURPOSE:Ljava/lang/String; = "key_limitchat_match_purpose"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXT_KEY_LIMIT_CHAT_MATCH_RELATION_SOURCE:Ljava/lang/String; = "key_limitchat_match_relation_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXT_KEY_LIMIT_CHAT_MATCH_SEX_TYPE:Ljava/lang/String; = "key_limitchat_match_sex_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils$a;->a:Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils;->Companion:Lcom/tencent/mobileqq/qqexpand/chat/ILimitChatUtils$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addExtendFriendUserInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;ZI)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addFriendConversationNode(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addGrayTipsMessage(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addTopicMessage(Lcom/tencent/common/app/business/BaseQQAppInterface;Lap2/d;JII)J
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lap2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract bNeedShowLimitChatByAllController(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkInterceptMatchMessage(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract closeIceBreakingPanel(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract createRequest(JLjava/lang/String;II)Ltencent/gdt/qq_ad_get$QQAdGet;
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getExtendFriendSwitch(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/qqexpand/network/d;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqexpand/network/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getExtendFriendUserSwitch(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getExtendFriendUserSwitchText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLimitChatOnPlusName(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSessionId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract handleLimitChatC2CConfirmMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract handlePreLoadDataForArkMiniProfileCard(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;IZLjava/lang/Object;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handlePreLoadDataForAvatarProfileCard(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hasMiniProfileCard(Ljava/util/List;)Z
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract hasValidMessage(Ljava/util/List;)Z
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract hasWatchedAdvertise(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isExtendMatchChatMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isExtendMatchChatType(I)Z
.end method

.method public abstract isSystemMessage(I)Z
.end method

.method public abstract needAddFriendConversationNode(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract preLoadDataForArkMiniProfileCard(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract preLoadDataForAvatarProfileCard(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Long;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/app/BusinessObserver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestAddMatchedRelation(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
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
.end method

.method public abstract resetMatchChatAIOData(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract saveTempC2cSignature(Lmqq/app/AppRuntime;Ljava/lang/String;[B)V
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setExtendFriendSwitch(Lcom/tencent/common/app/business/BaseQQAppInterface;ZLcom/tencent/mobileqq/qqexpand/network/d;)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqexpand/network/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setExtendFriendUserSwitch(Lcom/tencent/common/app/business/BaseQQAppInterface;ZLjava/lang/String;J)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startAddFriendActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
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
.end method

.method public abstract startExtendFriendCardOnClickAvatar(Landroid/content/Context;Ljava/lang/String;I)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
