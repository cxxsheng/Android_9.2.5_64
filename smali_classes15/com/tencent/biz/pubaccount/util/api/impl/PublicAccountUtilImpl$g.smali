.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final d:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a<",
            "Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a<",
            "Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;->d:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string/jumbo v3, "PublicAccountUtil"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "saveDetailInfo persist failed!"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 40
    .line 41
    const-string/jumbo v3, "all"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->saveAccountDetailInfoCache(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    :cond_3
    iget v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 75
    .line 76
    if-ne v1, v2, :cond_4

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "GetPublicAccountDetailObserver onReceive success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PublicAccountUtil"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string/jumbo p2, "data"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo v3, "type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p2, "GetPublicAccountDetailObserver data is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;->d:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;

    .line 57
    .line 58
    invoke-static {p2, v2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->d(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;ZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;

    .line 68
    .line 69
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 70
    .line 71
    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move p2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {p2, v4, v3}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->convert0xcf8ToMobileMP([BLtencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Z

    .line 80
    .line 81
    .line 82
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p2

    .line 85
    const-string/jumbo p3, "get detail info failed!"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move p2, v2

    .line 92
    :goto_0
    if-nez p2, :cond_3

    .line 93
    .line 94
    const-string/jumbo p2, "GetPublicAccountDetailObserver convert failed!"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;->d:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;

    .line 101
    .line 102
    invoke-static {p2, v2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->d(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;ZLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object p2, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    iget-object p2, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    iget-object p2, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 p2, -0x1

    .line 146
    :goto_1
    if-nez p2, :cond_5

    .line 147
    .line 148
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->init(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;->a(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;->d:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;

    .line 160
    .line 161
    invoke-static {p2, v1, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->d(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;ZLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "GetPublicAccountDetailObserver retCode: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;->d:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;

    .line 187
    .line 188
    invoke-static {p2, v2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->d(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;ZLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl$g;->d:Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;

    .line 193
    .line 194
    invoke-static {p2, v2, p1}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->d(Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil$a;ZLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
