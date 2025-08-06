.class Lcom/tencent/hippy/qq/module/QQUiModule$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQUiModule;->batchSubscribeNotify(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$15;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$15;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/16 v0, 0x7d7

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QQUiModule"

    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string/jumbo p1, "rsp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LWallet/AcsBatchSubNoticeRsp;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "batchSubscribeNotify#onReceive, rsp retCode:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget p3, p1, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "retcode"

    .line 51
    .line 52
    .line 53
    iget v0, p1, LWallet/AcsBatchSubNoticeRsp;->ret_code:I

    .line 54
    .line 55
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "retmsg"

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, LWallet/AcsBatchSubNoticeRsp;->err_str:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "success_count"

    .line 67
    .line 68
    .line 69
    iget v0, p1, LWallet/AcsBatchSubNoticeRsp;->succeed_count:I

    .line 70
    .line 71
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "retry_msgs"

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, LWallet/AcsBatchSubNoticeRsp;->retry_msgs:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/hippy/qq/module/QQUiModule$15;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 83
    .line 84
    if-eqz p3, :cond_0

    .line 85
    .line 86
    invoke-interface {p3, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p1, p1, LWallet/AcsBatchSubNoticeRsp;->msgs:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-class p3, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 108
    .line 109
    const-string/jumbo v0, ""

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_2

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, LWallet/AcsMsg;

    .line 133
    .line 134
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->doNotifyByPush(LWallet/AcsMsg;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const-string/jumbo p1, "batchSubscribeNotify#onReceive, not success"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    move-exception p1

    .line 146
    const/4 p2, 0x1

    .line 147
    const-string/jumbo p3, "batchSubscribeNotify#onReceive"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_1
    return-void
.end method
