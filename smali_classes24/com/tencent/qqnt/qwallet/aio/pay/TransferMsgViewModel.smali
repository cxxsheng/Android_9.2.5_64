.class public final Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;
.super Lcom/tencent/qqnt/qwallet/aio/pay/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$a;,
        Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001f2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0014J\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0006J\u0006\u0010\u0014\u001a\u00020\u0006J\u0008\u0010\u0015\u001a\u00020\u0006H\u0014R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;",
        "Lcom/tencent/qqnt/qwallet/aio/pay/j;",
        "Lcom/tencent/qqnt/qwallet/db/i;",
        "stateEntity",
        "",
        "isFromServer",
        "",
        "d2",
        "",
        "V1",
        "a2",
        "Lorg/json/JSONObject;",
        "bizJSON",
        "Z1",
        "Lcom/tencent/qqnt/qwallet/aio/pay/g;",
        "rawData",
        "L1",
        "U1",
        "onResume",
        "W1",
        "Y1",
        "J1",
        "Lkotlin/Function0;",
        "F",
        "Lkotlin/jvm/functions/Function0;",
        "stateUpdateListener",
        "G",
        "Z",
        "refreshState",
        "<init>",
        "()V",
        "H",
        "a",
        "b",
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
.field public static final H:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->H:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$stateUpdateListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$stateUpdateListener$1;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic M1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;Lcom/tencent/qqnt/qwallet/aio/pay/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->b2(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;Lcom/tencent/qqnt/qwallet/aio/pay/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->X1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->c2(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->Z1(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V1()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->linkUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "transId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo v1, "Uri.parse(aioModel.recei\u2026arameter(\"transId\") ?: \"\""

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object v0
.end method

.method private static final X1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lgz3/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->Transfer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->z(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;)Lcom/tencent/qqnt/qwallet/db/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->d2(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final Z1(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "records"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "requestTransferDetail fail, record length: 0"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v3, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$b;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "requestTransferDetail success: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/qqnt/qwallet/db/i;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$b;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_3
    move-object v6, v1

    .line 100
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Lgz3/b;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->Transfer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$b;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    const-string/jumbo v1, ""

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object v9, v1

    .line 124
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$b;->c()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_2
    move v10, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v1, v3, :cond_6

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x3

    .line 156
    if-ne v1, v3, :cond_7

    .line 157
    .line 158
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Received:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    new-array v1, v3, [I

    .line 166
    .line 167
    fill-array-data v1, :array_0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    goto :goto_2

    .line 194
    :goto_3
    const/4 v11, 0x1

    .line 195
    const/4 v12, 0x0

    .line 196
    move-object v4, p1

    .line 197
    invoke-direct/range {v4 .. v12}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->d2(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :array_0
    .array-data 4
        0x4
        0x5
        0x7
    .end array-data
.end method

.method private final a2()V
    .locals 12

    .line 1
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "listid"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "uin"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "_t"

    .line 35
    .line 36
    .line 37
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v11, Lcom/tenpay/sdk/net/http/request/CgiBizData;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0x68

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v0, v11

    .line 55
    move-object v5, v10

    .line 56
    invoke-direct/range {v0 .. v9}, Lcom/tenpay/sdk/net/http/request/CgiBizData;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_PAYMENT_TRANS_DETAIL:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v2, "URI_PAYMENT_TRANS_DETAIL"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;->MAIN:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 69
    .line 70
    new-instance v5, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;

    .line 71
    .line 72
    invoke-direct {v5, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v10

    .line 76
    move-object v3, v11

    .line 77
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/http/request/CgiBizData;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static final b2(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;Lcom/tencent/qqnt/qwallet/aio/pay/g;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$rawData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lgz3/b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->Transfer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->z(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;)Lcom/tencent/qqnt/qwallet/db/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->OwnerClicked:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    move v2, v1

    .line 50
    :cond_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final c2(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lgz3/b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->Transfer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->z(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;)Lcom/tencent/qqnt/qwallet/db/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->d2(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final d2(Lcom/tencent/qqnt/qwallet/db/i;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/pay/e;->a:Lcom/tencent/qqnt/qwallet/aio/pay/e$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->g()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v3

    .line 28
    :goto_0
    const/4 v5, 0x2

    .line 29
    invoke-static {v2, v4, v3, v5, v3}, Lcom/tencent/qqnt/qwallet/aio/pay/f;->b(Lcom/tencent/qqnt/qwallet/aio/pay/e$b;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lgz3/b;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->g()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$b;->a()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    :goto_1
    add-long/2addr v3, v5

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sget-object v7, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Received:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v6, v7, :cond_2

    .line 80
    .line 81
    move v6, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v6, v5

    .line 84
    :goto_2
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const p1, 0x7f083f27

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    sget-object v7, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-ne v6, v7, :cond_4

    .line 116
    .line 117
    move v5, v1

    .line 118
    :cond_4
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    if-nez p2, :cond_7

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    sget-object p2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-ne p1, p2, :cond_7

    .line 142
    .line 143
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    cmp-long p1, v3, p1

    .line 148
    .line 149
    if-gez p1, :cond_7

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->a2()V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method protected J1()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/qwallet/report/IReportApi;

    .line 9
    .line 10
    const-string/jumbo v2, "aio.zhuanzhang.show"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "1"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lgz3/b;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/report/IReportApi;->reportHongbaoTo644(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected L1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V
    .locals 9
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgz3/b;->getTemplateId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v3, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "updatePaymentData: error cannot do this"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->L1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p1, v3}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f083f27

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lgz3/b;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lgz3/b;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Lgz3/b;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    move-object v3, p1

    .line 98
    new-instance p1, Lcom/tencent/qqnt/qwallet/db/i;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->Transfer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lgz3/b;->h()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->Received:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const/4 v7, 0x1

    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v0, p1

    .line 128
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a:Lcom/tencent/qqnt/qwallet/aio/pay/h;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qwallet/aio/pay/h;->c(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/pay/m;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/m;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/l;

    .line 156
    .line 157
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/l;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;Lcom/tencent/qqnt/qwallet/aio/pay/g;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void
.end method

.method public final U1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->getTemplateId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqnt/qwallet/db/i;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lgz3/b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->Transfer:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Lgz3/b;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;->OwnerClicked:Lcom/tencent/qqnt/qwallet/aio/pay/EnumTransferState;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v2, v0

    .line 50
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->C1()Lcom/tencent/qqnt/qwallet/aio/pay/g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Lgz3/b;->getTemplateId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, 0x2

    .line 82
    if-ne v0, v2, :cond_1

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->G:Z

    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public final W1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->getTemplateId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a:Lcom/tencent/qqnt/qwallet/aio/pay/h;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->F:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/k;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/k;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final Y1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->getTemplateId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a:Lcom/tencent/qqnt/qwallet/aio/pay/h;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->V1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/h;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->G:Z

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "onResume: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " isCoverClicked "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->G:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->a2()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->G:Z

    .line 51
    .line 52
    :cond_0
    return-void
.end method
