.class public final Lcom/tencent/mobileqq/injector/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsy3/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/injector/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/injector/p;",
        "Lsy3/d;",
        "",
        "a",
        "",
        "uin",
        "",
        "appid",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;",
        "cb",
        "",
        "getWTLoginRecord",
        "deleteWTLoginRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;",
        "loginRecord",
        "addWTLoginRecordFromNT",
        "<init>",
        "()V",
        "qq-injector-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/injector/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x69b2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/injector/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/injector/p$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/injector/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/injector/p;->a:Lcom/tencent/mobileqq/injector/p$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/injector/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/injector/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public addWTLoginRecordFromNT(Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/injector/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "loginRecord"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->uin:J

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->appid:I

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "addWTLoginRecordFromNT, uin is "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, ", appid is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "KernelLoginInjector"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 v3, 0x2

    .line 70
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lmqq/manager/TicketManager;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    new-instance v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;

    .line 80
    .line 81
    invoke-direct {v5}, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->uin:J

    .line 85
    .line 86
    iput-wide v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->uin:J

    .line 87
    .line 88
    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->appid:I

    .line 89
    .line 90
    iput v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->appid:I

    .line 91
    .line 92
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a1Key:[B

    .line 93
    .line 94
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1Key:[B

    .line 95
    .line 96
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a1:[B

    .line 97
    .line 98
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1:[B

    .line 99
    .line 100
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->noPicSig:[B

    .line 101
    .line 102
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->noPicSig:[B

    .line 103
    .line 104
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a2GenerateTime:J

    .line 105
    .line 106
    iput-wide v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2GenerateTime:J

    .line 107
    .line 108
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->d2:[B

    .line 109
    .line 110
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2:[B

    .line 111
    .line 112
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->d2Key:[B

    .line 113
    .line 114
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2Key:[B

    .line 115
    .line 116
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->account:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->account:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a2:[B

    .line 121
    .line 122
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2:[B

    .line 123
    .line 124
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a2Key:[B

    .line 125
    .line 126
    iput-object v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2Key:[B

    .line 127
    .line 128
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->expireTime:J

    .line 129
    .line 130
    iput-wide v6, v5, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->expireTime:J

    .line 131
    .line 132
    invoke-interface {v3, v5}, Lmqq/manager/TicketManager;->addWTLoginRecordFromNT(Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->uin:J

    .line 137
    .line 138
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->appid:I

    .line 139
    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ",appid is "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, ", result "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, ", wtRefreshSigImmediately:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    const-class v1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 188
    .line 189
    const-string/jumbo v2, "all"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v1, "app.getRuntimeService(IL\u2026ava, ProcessConstant.ALL)"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 203
    .line 204
    new-instance v1, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->appid:I

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lcom/tencent/open/agent/util/g;->u(Ljava/lang/String;)[B

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string/jumbo v4, "connect_data"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 223
    .line 224
    .line 225
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->uin:J

    .line 226
    .line 227
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->appid:I

    .line 232
    .line 233
    new-instance v5, Lcom/tencent/mobileqq/injector/p$b;

    .line 234
    .line 235
    invoke-direct {v5, p1, v3}, Lcom/tencent/mobileqq/injector/p$b;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v2, v4, v1, v5}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->transformNTSigToWT(Ljava/lang/String;ILandroid/os/Bundle;Lcom/tencent/mobileqq/loginregister/servlet/h;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    return-void
.end method

.method public deleteWTLoginRecord(JI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/injector/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "deleteWTLoginRecord, uin is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", appid is "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "KernelLoginInjector"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lmqq/manager/WtloginManager;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    int-to-long p2, p3

    .line 92
    invoke-interface {v0, p1, p2, p3}, Lmqq/manager/WtloginManager;->clearUserFastLoginData(Ljava/lang/String;J)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public getWTLoginRecord(JILcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;)V
    .locals 10
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/injector/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v2

    .line 31
    .line 32
    aput-object p4, v5, v4

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "cb"

    .line 39
    .line 40
    .line 41
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v4, -0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "app is null"

    .line 55
    .line 56
    .line 57
    invoke-interface {p4, v4, p1, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lmqq/manager/TicketManager;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "ticketManager is null"

    .line 70
    .line 71
    .line 72
    invoke-interface {p4, v4, p1, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-interface {v2, p1, p2, p3}, Lmqq/manager/TicketManager;->getWTLoginRecordSnapshot(JI)Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v6, ", appid:"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "KernelLoginInjector"

    .line 84
    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "getWTLoginRecord snapshot is null uin:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "record is null"

    .line 116
    .line 117
    .line 118
    invoke-interface {p4, v4, p1, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;

    .line 123
    .line 124
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->uin:J

    .line 128
    .line 129
    iput-wide v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->uin:J

    .line 130
    .line 131
    iget v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->appid:I

    .line 132
    .line 133
    iput v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->appid:I

    .line 134
    .line 135
    iget-object v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2:[B

    .line 136
    .line 137
    iput-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a2:[B

    .line 138
    .line 139
    iget-object v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2Key:[B

    .line 140
    .line 141
    iput-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a2Key:[B

    .line 142
    .line 143
    iget-object v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2:[B

    .line 144
    .line 145
    iput-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->d2:[B

    .line 146
    .line 147
    iget-object v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->d2Key:[B

    .line 148
    .line 149
    iput-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->d2Key:[B

    .line 150
    .line 151
    iget-object v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1:[B

    .line 152
    .line 153
    iput-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a1:[B

    .line 154
    .line 155
    iget-object v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a1Key:[B

    .line 156
    .line 157
    iput-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a1Key:[B

    .line 158
    .line 159
    iget-object v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->noPicSig:[B

    .line 160
    .line 161
    iput-object v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->noPicSig:[B

    .line 162
    .line 163
    iget-wide v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->a2GenerateTime:J

    .line 164
    .line 165
    iput-wide v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->a2GenerateTime:J

    .line 166
    .line 167
    iget-wide v8, v2, Loicq/wlogin_sdk/request/WTLoginRecordSnapshot;->expireTime:J

    .line 168
    .line 169
    iput-wide v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->expireTime:J

    .line 170
    .line 171
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 172
    .line 173
    const-string/jumbo v8, "msf_mmkv_file"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v0, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    iget-wide v8, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->uin:J

    .line 195
    .line 196
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/auth/api/UIDFileUtil;->getUIDFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_4
    iput-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;->uid:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "getWTLoginRecord success, uin is "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, ""

    .line 234
    .line 235
    .line 236
    invoke-interface {p4, v1, p1, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetLoginRecordFromWTCallback;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/WTLoginRecord;)V

    .line 237
    .line 238
    .line 239
    :goto_0
    return-void
.end method
