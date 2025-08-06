.class final Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;
.super Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CheckPrepareData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001Bf\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012M\u0010\u0018\u001aI\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0015\u0012\u0015\u0012\u0013\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00020\u000f\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;",
        "",
        "c",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Let2/d;",
        "Let2/d;",
        "e",
        "()Let2/d;",
        "preloadStrategy",
        "Lgt2/a;",
        "d",
        "Lgt2/a;",
        "()Lgt2/a;",
        "petSupportChecker",
        "Lkotlin/Function3;",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
        "Lkotlin/ParameterName;",
        "name",
        "currentStep",
        "",
        "isSucceed",
        "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
        "result",
        "callback",
        "<init>",
        "(Let2/d;Lgt2/a;Lkotlin/jvm/functions/Function3;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final c:Let2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lgt2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Let2/d;Lgt2/a;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Let2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgt2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Let2/d;",
            "Lgt2/a;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "preloadStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "petSupportChecker"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;->TASK_PREPARE_DATA:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 20
    .line 21
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;Lkotlin/jvm/functions/Function3;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->c:Let2/d;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->d:Lgt2/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v5, v0

    .line 26
    iget-object p1, v5, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v5, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;->label:I

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const-string/jumbo v9, "QWallet.Pet.Startup"

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v10, :cond_1

    .line 42
    .line 43
    iget-object v0, v5, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 74
    .line 75
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lft2/a;->a:Lft2/a;

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$2;

    .line 81
    .line 82
    invoke-direct {v3, v1, p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lft2/a;->c(Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;

    .line 94
    .line 95
    invoke-direct {v4, v3, p0, p1}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;Ljava/util/concurrent/CountDownLatch;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lft2/a;->d(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    const-wide/16 v6, 0x7530

    .line 104
    .line 105
    invoke-virtual {p1, v6, v7, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;

    .line 111
    .line 112
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 119
    .line 120
    const-string/jumbo v2, "QWallet.Pet.Startup"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    new-instance v4, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct {v4, p0, p1, v6}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$4;-><init>(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;Lcom/qwallet/protocol/Wallet/pb/pet/PetUserState$HomepageRsp;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    const/4 v7, 0x0

    .line 132
    iput-object p0, v5, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput v10, v5, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData$check$1;->label:I

    .line 135
    .line 136
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_4

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->a()Lkotlin/jvm/functions/Function3;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;->a(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;)Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, ": false"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v9, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_1
    move-exception p1

    .line 195
    move-object v0, p0

    .line 196
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, " error "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v9, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->a()Lkotlin/jvm/functions/Function3;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v3, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;->d:Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$e;->b()Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c$a;->a(Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$EnumTask;)Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$c;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {p1, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method

.method public final d()Lgt2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->d:Lgt2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Let2/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pet/QWalletPetStartup$CheckPrepareData;->c:Let2/d;

    .line 2
    .line 3
    return-object v0
.end method
