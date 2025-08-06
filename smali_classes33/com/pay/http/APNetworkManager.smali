.class public Lcom/pay/http/APNetworkManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pay/http/APNetworkManager$APNetworkManagerHolder;
    }
.end annotation


# static fields
.field public static final HTTP_KEY_DATAREPORT:Ljava/lang/String; = "datareport"

.field public static final HTTP_KEY_INITREPORT:Ljava/lang/String; = "initreport"

.field private static gInstance:Lcom/pay/http/APNetworkManager;


# instance fields
.field private httpReqMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pay/http/APBaseHttpReq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pay/http/APNetworkManager;->httpReqMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static cancelRequest(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pay/http/APNetworkManager;->httpReqMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/pay/http/APBaseHttpReq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pay/http/APBaseHttpReq;->stopRequest()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/pay/http/APNetworkManager;->httpReqMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/pay/http/APNetworkManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/pay/http/APNetworkManager$APNetworkManagerHolder;->access$000()Lcom/pay/http/APNetworkManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 12
    .line 13
    return-object v0
.end method

.method public static release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelPreRequest()V
    .locals 4

    .line 1
    sget-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pay/http/APNetworkManager;->httpReqMap:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/pay/http/APNetworkManager;->httpReqMap:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/pay/http/APBaseHttpReq;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-ge v2, v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/pay/http/APBaseHttpReq;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/pay/http/APBaseHttpReq;->stopRequest()V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v0, Lcom/pay/http/APNetworkManager;->gInstance:Lcom/pay/http/APNetworkManager;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/pay/http/APNetworkManager;->httpReqMap:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public dataReport(Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/midas/data/APPluginDataInterface;->singleton()Lcom/tencent/midas/data/APPluginDataInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/midas/data/APPluginDataInterface;->getOfferId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/pay/network/model/APDataReportReq;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/pay/network/model/APDataReportReq;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/pay/network/model/APDataReportAns;

    .line 22
    .line 23
    invoke-static {}, Lcom/pay/http/APHttpHandle;->getIntanceHandel()Lcom/pay/http/APHttpHandle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/pay/http/APNetworkManager;->httpReqMap:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string/jumbo v4, "datareport"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, p2, v3, v4}, Lcom/pay/network/model/APDataReportAns;-><init>(Lcom/pay/http/APHttpHandle;Lcom/pay/http/IAPHttpAnsObserver;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/pay/http/APBaseHttpReq;->setHttpAns(Lcom/pay/http/IAPHttpAns;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/pay/network/model/APDataReportReq;->startService(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
