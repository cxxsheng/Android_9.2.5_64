.class public final Ljz3/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljz3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tR\u0014\u0010\u000c\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R&\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Ljz3/d$a;",
        "",
        "",
        "cmd",
        "Ljz3/a;",
        "callback",
        "",
        "c",
        "g",
        "Lps2/b;",
        "msgPushBean",
        "d",
        "PUSH_CMD_GOLD_MSG",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "",
        "callbackMap",
        "Ljava/util/Map;",
        "",
        "cmdArray",
        "[I",
        "<init>",
        "()V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljz3/d$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lps2/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljz3/d$a;->e(Lps2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lps2/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljz3/d$a;->f(Lps2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lps2/b;)V
    .locals 15

    .line 1
    const-string/jumbo v0, "$msgPushBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lps2/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "QWalletPushHandlerImpl"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lps2/b;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qwallet/db/i;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {p0}, Lps2/b;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->AAPayOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    sget-object v4, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;->Companion:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState$a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lps2/b;->a()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v4, v10}, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState$a;->b(I)Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayOwnerState;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v11, 0x1

    .line 58
    const/4 v12, 0x0

    .line 59
    move-object v4, v0

    .line 60
    invoke-direct/range {v4 .. v12}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "save owner entity: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0}, Lps2/b;->a()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eq v0, v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lps2/b;->a()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v4, 0x3

    .line 100
    if-ne v0, v4, :cond_5

    .line 101
    .line 102
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 103
    .line 104
    invoke-virtual {p0}, Lps2/b;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->AAPayPayer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 109
    .line 110
    const-string/jumbo v6, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4, v6, v5}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->z(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;)Lcom/tencent/qqnt/qwallet/db/i;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sget-object v7, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->None:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eq v6, v7, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sget-object v6, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-ne v4, v6, :cond_5

    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0}, Lps2/b;->a()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ne v4, v3, :cond_4

    .line 148
    .line 149
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->NoNeedPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumAAPayPayerState;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    :goto_0
    move v12, v3

    .line 163
    new-instance v3, Lcom/tencent/qqnt/qwallet/db/i;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-virtual {p0}, Lps2/b;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-string/jumbo v9, ""

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const-string/jumbo v11, ""

    .line 178
    .line 179
    .line 180
    const/4 v13, 0x1

    .line 181
    const/4 v14, 0x0

    .line 182
    move-object v6, v3

    .line 183
    invoke-direct/range {v6 .. v14}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "save payer entity: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Ljz3/c;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Ljz3/c;-><init>(Lps2/b;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private static final f(Lps2/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$msgPushBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljz3/d;->d()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x35f4f

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljz3/a;

    .line 43
    .line 44
    invoke-interface {v1, p0}, Ljz3/a;->a(Lps2/b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(ILjz3/a;)V
    .locals 2
    .param p2    # Ljz3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljz3/d;->d()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Lps2/b;)V
    .locals 3
    .param p1    # Lps2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgPushBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljz3/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljz3/b;-><init>(Lps2/b;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(ILjz3/a;)V
    .locals 1
    .param p2    # Ljz3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljz3/d;->d()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
