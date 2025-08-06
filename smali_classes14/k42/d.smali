.class public Lk42/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/decoder/j;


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
.method public a(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/message/IMessageManager;Lmqq/app/AppRuntime;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 p3, -0x1390

    .line 4
    .line 5
    if-eq p2, p3, :cond_0

    .line 6
    .line 7
    const/16 p3, -0x1399

    .line 8
    .line 9
    if-ne p2, p3, :cond_1

    .line 10
    .line 11
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getArkMsgSummary(Lcom/tencent/imcore/message/Message;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
