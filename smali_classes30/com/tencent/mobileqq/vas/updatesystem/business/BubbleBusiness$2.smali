.class Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->reportErrorCase(Lcom/tencent/vas/update/entity/UpdateListenerParams;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/vas/update/entity/UpdateListenerParams;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;Lcom/tencent/vas/update/entity/UpdateListenerParams;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->this$0:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->d:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->d:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25\u3002errorCode:{errorCode}, id={id}, httpCode:{httpCode}"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "{id}"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->d:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "{errorCode}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->d:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "{httpCode}"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->d:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 50
    .line 51
    const/16 v2, 0x18

    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 62
    .line 63
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData;->getAioVasMsgData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getBubbleId()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->e:I

    .line 82
    .line 83
    if-eq v2, v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getSubBubbleId()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$2;->e:I

    .line 90
    .line 91
    if-ne v1, v2, :cond_2

    .line 92
    .line 93
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->report(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->report(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method
