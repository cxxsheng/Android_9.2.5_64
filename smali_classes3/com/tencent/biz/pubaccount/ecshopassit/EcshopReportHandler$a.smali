.class Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler$a;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMessageRecordAdded(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/bs;->onMessageRecordAdded(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->E2(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;)Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->E2(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;)Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    const-string/jumbo v3, "inter_num"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v4, "2"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 75
    .line 76
    const/16 v4, 0x3f0

    .line 77
    .line 78
    if-ne v3, v4, :cond_2

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler$a;->d:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->D2(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3, v4}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v3, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 98
    :goto_2
    if-nez v3, :cond_4

    .line 99
    .line 100
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->o(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    :cond_4
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->K2(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->F2(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    :goto_3
    return-void
.end method
