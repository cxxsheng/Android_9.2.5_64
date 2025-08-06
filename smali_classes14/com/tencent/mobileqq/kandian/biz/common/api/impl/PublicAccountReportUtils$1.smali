.class Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->i(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/common/app/AppInterface;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->f:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->m:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->C:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->E:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->F:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p11, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->G:Z

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const-class v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 37
    .line 38
    const-string/jumbo v4, "all"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->isFollowedUin(Ljava/lang/Long;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "1"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string/jumbo v2, "0"

    .line 64
    .line 65
    .line 66
    :goto_1
    const-string/jumbo v3, "fans"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v1

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "doVideoDataReportWithFansInfoInR5() error exception = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "PublicAccountReportUtils"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    move-object v13, v0

    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->f:Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->h:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget v8, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->m:I

    .line 123
    .line 124
    iget v9, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->C:I

    .line 125
    .line 126
    iget-object v10, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->D:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v11, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->E:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v12, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->F:Ljava/lang/String;

    .line 131
    .line 132
    iget-boolean v14, p0, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils$1;->G:Z

    .line 133
    .line 134
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
