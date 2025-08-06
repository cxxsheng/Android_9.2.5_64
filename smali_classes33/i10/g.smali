.class public Li10/g;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stNotificationRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Notification"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LUserGrowth/stNotificationReq;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stNotificationReq;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/WeishiLinkUtil;->i()LUserGrowth/stLinkStragegyArgs;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, LUserGrowth/stNotificationReq;->linkStrategyArgs:LUserGrowth/stLinkStragegyArgs;

    .line 18
    .line 19
    iput-object p1, v0, LUserGrowth/stNotificationReq;->push_info:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "stNotificationReq = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "NotificationRequest"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
