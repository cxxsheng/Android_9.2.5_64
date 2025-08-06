.class public Loo1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/adder/i;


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


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Ljava/lang/String;IZI)[Z
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQARobotTemp;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQARobotTemp;

    .line 8
    .line 9
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQARobotTemp;->reportMessageReach(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    aput-boolean p8, p1, p2

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    aput-boolean p2, p1, p3

    .line 20
    .line 21
    return-object p1
.end method
