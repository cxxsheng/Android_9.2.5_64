.class public Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final ATTRIBUTE_ID_ADVERTISE_DATE:I = 0x3

.field public static final ATTRIBUTE_ID_HAS_ENTER_AIO:I = 0x1

.field public static final ATTRIBUTE_ID_HAS_SHOW_ICEBREAKER_TOPIC:I = 0x2

.field public static final ATTRIBUTE_ID_MATCH_SRC:I = 0x0

.field public static final ATTRIBUTE_ID_MATCH_SRC_DESCRIPTION:I = -0x1

.field private static final MATCH_SRC_APPLETS_DESCRIPTION:Ljava/lang/String; = "\u5c0f\u7a0b\u5e8f"

.field public static final MATCH_SRC_APPLETS_ID:I = 0x9

.field private static final MATCH_SRC_BOTH_LIKE_DESCRIPTION:Ljava/lang/String; = "\u627e\u540c\u597d"

.field public static final MATCH_SRC_BOTH_LIKE_ID:I = 0x3

.field private static final MATCH_SRC_DEFAULT_DESCRIPTION:Ljava/lang/String; = "\u6269\u5217\u5339\u914d"

.field public static final MATCH_SRC_DEFAULT_ID:I = 0x0

.field private static final MATCH_SRC_EXPAND_SQUARE_DESCRIPTION:Ljava/lang/String; = "\u6696\u8bf4\u8bf4"

.field public static final MATCH_SRC_EXPAND_SQUARE_ID:I = 0x6

.field private static final MATCH_SRC_FIND_TEAMMATES_DESCRIPTION:Ljava/lang/String; = "\u627e\u961f\u53cb"

.field public static final MATCH_SRC_FIND_TEAMMATES_ID:I = 0x1

.field private static final MATCH_SRC_MAKE_FRIEND_DESCRIPTION:Ljava/lang/String; = "\u5904q\u53cb"

.field public static final MATCH_SRC_MAKE_FRIEND_ID:I = 0x4

.field private static final MATCH_SRC_TREE_HOLE_DESCRIPTION:Ljava/lang/String; = "\u627e\u6811\u6d1e"

.field public static final MATCH_SRC_TREE_HOLE_ID:I = 0x2

.field private static final MATCH_SRC_VOICE_LINK_DESCRIPTION:Ljava/lang/String; = "\u8bed\u97f3\u8fde\u9ea6"

.field public static final MATCH_SRC_VOICE_LINK_ID:I = 0x5

.field private static final TAG:Ljava/lang/String; = "ExpandFriendData"

.field public static final THEME_BLIND_BOX_END:I = 0xc8

.field public static final THEME_BLIND_BOX_START:I = 0x64

.field private static final sMatchSrcMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public advertiseDate:J

.field public hasEnterAIO:Z

.field public hasShowIcebreakerTopic:Z

.field public matchSrc:I

.field public matchUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public nickName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->sMatchSrcMap:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchUin:Ljava/lang/String;

    return-void
.end method

.method public static getAdvertiseDate(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->advertiseDate:J

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    return-wide p0
.end method

.method public static getHasEnterAIO(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasEnterAIO:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static getHasShowIcebreakerTopic(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasShowIcebreakerTopic:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getMatchSrc(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchSrc:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static getMatchSrcDes(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getMatchSrc(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->sMatchSrcMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public static getNickName(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->nickName:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string/jumbo p0, ""

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static setAdvertiseDate(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-wide p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->advertiseDate:J

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->updateInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static setHasEnterAIO(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasEnterAIO:Z

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->updateInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static setHasShowIcebreakerTopic(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasShowIcebreakerTopic:Z

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->updateInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static setMatchSrc(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchSrc:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->updateInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static setNickName(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->getInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->nickName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->updateInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static updateInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/chat/IExpandChatUtils;->updateInstance(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAttribute(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->advertiseDate:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasShowIcebreakerTopic:Z

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasEnterAIO:Z

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchSrc:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->sMatchSrcMap:Ljava/util/HashMap;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchSrc:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public setAttribute(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p2, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->advertiseDate:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasShowIcebreakerTopic:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasEnterAIO:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchSrc:I

    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "matchUin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "matchSrc:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->matchSrc:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "hasEnterAIO:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasEnterAIO:Z

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "hasShowIcebreakerTopic:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->hasShowIcebreakerTopic:Z

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "advertiseData:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->advertiseDate:J

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "nickName:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/bean/chat/ExpandFriendData;->nickName:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
