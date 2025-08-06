.class public abstract Lcom/tencent/qqnt/qwallet/aio/pay/j;
.super Lcom/tencent/qqnt/qwallet/aio/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/aio/pay/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008&\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\r\u001a\u00020\u0008H\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0004R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R@\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00022\u0014\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/j;",
        "Lcom/tencent/qqnt/qwallet/aio/c;",
        "Lkotlin/Pair;",
        "",
        "Landroid/content/Intent;",
        "H1",
        "walletUrl",
        "I1",
        "",
        "A1",
        "Lcom/tencent/qqnt/qwallet/aio/pay/g;",
        "rawData",
        "L1",
        "J1",
        "C1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;",
        "F1",
        "",
        "G1",
        "Landroidx/lifecycle/MutableLiveData;",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "E1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "paymentData",
        "<set-?>",
        "D",
        "Lkotlin/Pair;",
        "D1",
        "()Lkotlin/Pair;",
        "jumpInfo",
        "<init>",
        "()V",
        "E",
        "a",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/qqnt/qwallet/aio/pay/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/qwallet/aio/pay/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E:Lcom/tencent/qqnt/qwallet/aio/pay/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/j;->C:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method private final H1()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->actionsPriority:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "aioModel.receiver.actionsPriority"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v2, v0, [C

    .line 19
    .line 20
    const/16 v3, 0x7c

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-char v3, v2, v7

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x6

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v3, "3"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->nativeAndroid:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, "aioModel.receiver.nativeAndroid"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_1

    .line 79
    .line 80
    move v3, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v3, v7

    .line 83
    :goto_0
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->nativeAndroid:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->I1(Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    new-instance v0, Lkotlin/Pair;

    .line 105
    .line 106
    const-string/jumbo v1, "/base/payBridge"

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_2
    const-string/jumbo v3, "2"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->jumpUrl:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v3, "aioModel.receiver.jumpUrl"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-lez v2, :cond_3

    .line 143
    .line 144
    move v2, v0

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move v2, v7

    .line 147
    :goto_1
    if-eqz v2, :cond_4

    .line 148
    .line 149
    new-instance v0, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->jumpUrl:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    new-instance v1, Lkotlin/Pair;

    .line 172
    .line 173
    const-string/jumbo v2, "/base/jump"

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->linkUrl:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v3, "aioModel.receiver.linkUrl"

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-lez v2, :cond_5

    .line 201
    .line 202
    move v2, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move v2, v7

    .line 205
    :goto_2
    if-eqz v2, :cond_0

    .line 206
    .line 207
    new-instance v0, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->linkUrl:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v2, "url"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    new-instance v1, Lkotlin/Pair;

    .line 229
    .line 230
    const-string/jumbo v2, "/base/browser"

    .line 231
    .line 232
    .line 233
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_6
    const/4 v0, 0x0

    .line 238
    return-object v0
.end method

.method private final I1(Ljava/lang/String;)Landroid/content/Intent;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const v5, 0x1b0a8

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pay_requestcode"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "callbackSn"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "json"

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eq v4, v5, :cond_8

    .line 34
    .line 35
    const v5, 0x1b12b

    .line 36
    .line 37
    .line 38
    if-eq v4, v5, :cond_0

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_0
    const-string/jumbo v4, "pfa"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    const-string/jumbo v1, "data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v4, "tokenid"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    move v1, v3

    .line 79
    :goto_1
    if-nez v1, :cond_7

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v3, v10

    .line 91
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "pfa_req"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "token_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026             }.toString()"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "userId"

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "viewTag"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "payByFriendConfirm"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "appInfo"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "appid#1344242394|bargainor_id#1000030201|channel#paymsg"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "comeForm"

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "extra_data"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x5

    .line 186
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_7
    :goto_3
    return-object v2

    .line 191
    :cond_8
    const-string/jumbo p1, "pay"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_9

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_9
    const-string/jumbo p1, "payData"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string/jumbo v1, "reqCode"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move v1, v10

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    :goto_4
    move v1, v3

    .line 227
    :goto_5
    if-nez v1, :cond_f

    .line 228
    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_c

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    move v3, v10

    .line 239
    :cond_d
    :goto_6
    if-eqz v3, :cond_e

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_e
    new-instance v1, Landroid/content/Intent;

    .line 243
    .line 244
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {v1, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_f
    :goto_7
    return-object v2

    .line 262
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->actionsPriority:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->linkUrl:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->jumpUrl:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->nativeAndroid:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v6, "actionPriorities "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, ", linkUrl "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, ", jumpUrl "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, ", nativeAndroid "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, "parseQWalletSchema: invalid jumpInfo "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v2
.end method


# virtual methods
.method protected A1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->A1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->H1()Lkotlin/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/j;->D:Lkotlin/Pair;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->L1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->J1()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->F1()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/qwallet/aio/pay/g;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->title:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v3, "it.title"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->subTitle:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v4, "it.subTitle"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->content:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "it.content"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/tencent/qqnt/qwallet/aio/pay/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public final D1()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/j;->D:Lkotlin/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/qqnt/qwallet/aio/pay/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/j;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected F1()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgz3/b;->f()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    return-object v0
.end method

.method protected final G1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method protected J1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected L1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/qwallet/aio/pay/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rawData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/j;->C:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
