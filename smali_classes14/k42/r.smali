.class public Lk42/r;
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
    const/16 p3, -0x7d0

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;->decodePicMsg(Lcom/tencent/imcore/message/Message;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
