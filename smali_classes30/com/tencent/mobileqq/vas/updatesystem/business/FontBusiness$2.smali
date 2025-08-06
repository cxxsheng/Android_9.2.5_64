.class Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->reportErrorCase(Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/vas/update/entity/UpdateListenerParams;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;Ljava/lang/String;Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->this$0:Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->e:Lcom/tencent/vas/update/entity/UpdateListenerParams;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "{id}"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->d:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25\u3002errorCode:{errorCode} ,id:{id}, httpCode:{httpCode}"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->e:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "{errorCode}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->e:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "{httpCode}"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->e:Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 46
    .line 47
    const/16 v2, 0x18

    .line 48
    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 58
    .line 59
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 60
    .line 61
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasAioData;->getAioVasMsgData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->this$0:Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioMsgData;->getFontId()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getScid(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->report(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->report(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method
