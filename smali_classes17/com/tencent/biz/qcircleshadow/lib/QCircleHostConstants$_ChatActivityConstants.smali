.class public Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_ChatActivityConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "_ChatActivityConstants"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static FORWARD_REQUEST()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;->FORWARD_REQUEST()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static KEY_AIO_MSG_SOURCE()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;->KEY_AIO_MSG_SOURCE()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static OPEN_CHAT_FRAGMENT()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;->OPEN_CHAT_FRAGMENT()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static TYPE_DETAIL_MSG_REMIND()I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/chat/api/IChatActivityApi;->TYPE_DETAIL_MSG_REMIND()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
