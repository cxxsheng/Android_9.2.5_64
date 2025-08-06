.class Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "AccountDetailBaseInfoModel"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "success:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/16 v3, 0x6d

    .line 48
    .line 49
    if-eqz p2, :cond_8

    .line 50
    .line 51
    :try_start_0
    const-string/jumbo p2, "data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_7

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetFunctionFlagResponse;

    .line 61
    .line 62
    invoke-direct {p3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetFunctionFlagResponse;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetFunctionFlagResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    iget-object p2, p3, Lcom/tencent/mobileqq/mp/mobileqq_mp$SetFunctionFlagResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    const-string/jumbo p2, "sendSetFunctionFlagRequest success"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 110
    .line 111
    iget p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->f:I

    .line 112
    .line 113
    iput p3, p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->f:I

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const-class p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 118
    .line 119
    const-string/jumbo v0, "all"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 127
    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->h:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const/4 p2, 0x0

    .line 140
    :goto_0
    if-eqz p2, :cond_9

    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 143
    .line 144
    iget v0, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->g:I

    .line 145
    .line 146
    const/4 v1, 0x6

    .line 147
    const/4 v4, 0x1

    .line 148
    if-ne v0, v1, :cond_3

    .line 149
    .line 150
    iget p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->f:I

    .line 151
    .line 152
    if-ne p3, v4, :cond_5

    .line 153
    .line 154
    iput p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->mShowMsgFlag:I

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const/4 v1, 0x3

    .line 158
    if-ne v0, v1, :cond_5

    .line 159
    .line 160
    iput-boolean v4, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isSyncLbs:Z

    .line 161
    .line 162
    iget p3, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->f:I

    .line 163
    .line 164
    if-ne p3, v4, :cond_4

    .line 165
    .line 166
    move v2, v4

    .line 167
    :cond_4
    iput-boolean v2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isAgreeSyncLbs:Z

    .line 168
    .line 169
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1$1;

    .line 174
    .line 175
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1$1;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 176
    .line 177
    .line 178
    const-wide/16 v1, 0xa

    .line 179
    .line 180
    invoke-virtual {p3, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 184
    .line 185
    invoke-virtual {p1, v3, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 190
    .line 191
    invoke-virtual {p1, v3, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 196
    .line 197
    invoke-virtual {p1, v3, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/AccountDetailBaseInfoModel$1;->e:Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 202
    .line 203
    invoke-virtual {p1, v3, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :catch_0
    :cond_9
    :goto_2
    return-void
.end method
