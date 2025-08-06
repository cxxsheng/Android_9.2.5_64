.class public Lcom/tencent/imcore/message/facade/unread/count/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/mobileqq/data/entitymanager/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10c39

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/facade/unread/count/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/unread/filter/UnreadMsgFilterProvider;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/imcore/message/facade/unread/count/g;->a:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/imcore/message/facade/unread/count/UnreadCountProvider;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/imcore/message/facade/unread/count/UnreadCountProvider;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/imcore/message/facade/unread/count/g;->b:Lcom/tencent/mobileqq/data/entitymanager/Provider;

    .line 36
    .line 37
    return-void
.end method

.method public static a()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->getUnreadCountByListType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static b()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 8
    .line 9
    const/16 v1, 0x67

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->getUnreadCountNoiseByChatType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/QQMessageFacade;)I
    .locals 0

    .line 1
    const-class p0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->getUnreadCountByListType(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
