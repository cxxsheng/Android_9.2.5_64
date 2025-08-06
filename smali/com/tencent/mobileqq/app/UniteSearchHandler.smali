.class public Lcom/tencent/mobileqq/app/UniteSearchHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static f:[J


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x119cc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->f:[J

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 8
        0x7b9ada40
        0x40001040
        0x3e9
        0x1f41
        0x3ea
        0x3eb
        0x3ed
        0x3ee
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    sget-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p1, p0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    sget-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->e:Lcom/tencent/common/app/AppInterface;

    return-void
.end method

.method private D2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p1
.end method


# virtual methods
.method public E2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {}, Lcom/dataline/util/d;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Lcom/dataline/util/d;->b(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;

    .line 60
    .line 61
    invoke-direct {v2}, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->suin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sclientIp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->splatform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    const-string/jumbo v3, "android"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sversion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->ssessionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->stimeStamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sopername:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    const-string/jumbo v0, "Grp_all_search"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->smodule:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    const-string/jumbo v0, "hot_list"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->saction:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, v2, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverobj2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, "KDSearch.1"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    aput-object p5, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    aput-object p6, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    aput-object p7, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "sasa_report="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, " module="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p3, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " ver2="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " ver4="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {p6, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " ver7="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {p7, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchHandler818searchProto_old"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;

    .line 135
    .line 136
    invoke-direct {v1}, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sopername:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    const-string/jumbo v3, "Grp_all_search"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->suin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->splatform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    const-string/jumbo p4, "android"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sversion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    sget-object p4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->smodule:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverobj1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    const-string/jumbo p3, "2049"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->sreseverver7:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-direct {p0, p7}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->stimeStamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, v1, Ltencent/im/oidb/search/DynamicKdReport$ReqBody;->saction:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->D2(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo p1, "KDSearch.1"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/dj;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchHandler818searchProto_old"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const/16 v3, 0x80

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onReceive success ssoSeq: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ", serviceCmd: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", resultCode: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "cmd filter error="

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method
