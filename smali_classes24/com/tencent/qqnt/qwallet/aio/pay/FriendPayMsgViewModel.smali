.class public final Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;
.super Lcom/tencent/qqnt/qwallet/aio/pay/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0014J\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0006J\u0006\u0010\u0014\u001a\u00020\u0006R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;",
        "Lcom/tencent/qqnt/qwallet/aio/pay/j;",
        "Lcom/tencent/qqnt/qwallet/db/i;",
        "stateEntity",
        "",
        "isFromServer",
        "",
        "b2",
        "",
        "U1",
        "Z1",
        "Lorg/json/JSONObject;",
        "bizJSON",
        "Y1",
        "Lcom/tencent/qqnt/qwallet/aio/pay/g;",
        "rawData",
        "L1",
        "T1",
        "onResume",
        "V1",
        "X1",
        "Lkotlin/Function0;",
        "F",
        "Lkotlin/jvm/functions/Function0;",
        "stateUpdateListener",
        "G",
        "Z",
        "refreshState",
        "<init>",
        "()V",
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
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$stateUpdateListener$1;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic M1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->a2(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->W1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)Ljava/lang/String;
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

.method public static final synthetic S1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->Y1(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1()Ljava/lang/String;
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
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->nativeAndroid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "tokenid"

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
    const-string/jumbo v1, "Uri.parse(aioModel.recei\u2026arameter(\"tokenid\") ?: \"\""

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

.method private static final W1(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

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
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->FriendPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->b2(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final Y1(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class v1, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "refreshPfa success: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/qwallet/db/i;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lgz3/b;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->FriendPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    :cond_0
    move-object v8, v1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;->b()Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v1, v2

    .line 92
    :goto_0
    const-string/jumbo v3, "SUCCESS"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;->b()Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->G1()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByMyself:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->G1()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    :goto_1
    move v9, p1

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;->b()Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOthers:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;->b()Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_7
    const-string/jumbo v1, "PAYING"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a;->b()Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$a$a;->a()Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const/4 p1, 0x0

    .line 220
    :goto_2
    if-gtz p1, :cond_9

    .line 221
    .line 222
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    goto :goto_1

    .line 229
    :cond_9
    sget-object p1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    goto :goto_1

    .line 236
    :goto_3
    const/4 v10, 0x1

    .line 237
    const/4 v11, 0x0

    .line 238
    move-object v3, v0

    .line 239
    invoke-direct/range {v3 .. v11}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x1

    .line 248
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->b2(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private final Z1()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lgz3/b;->x()Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/WalletAio;->nativeAndroid:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "pfa_req"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "uin"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_FRIENDPAY_ORDER_QUERY:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "URL_FRIENDPAY_ORDER_QUERY"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;->MAIN:Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$b;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel$b;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4, v1, v0, v2, v3}, Lcom/tenpay/sdk/net/http/PayCgiService;->sendRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/net/callback/CallbackThreadEnum;Lcom/tenpay/sdk/net/core/callback/NetCallback;)Lcom/tenpay/sdk/net/core/task/base/Task;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final a2(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V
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
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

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
    sget-object v3, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->FriendPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->b2(Lcom/tencent/qqnt/qwallet/db/i;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final b2(Lcom/tencent/qqnt/qwallet/db/i;Z)V
    .locals 10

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
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->f()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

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
    move-result-object v4

    .line 37
    invoke-interface {v4}, Lgz3/b;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e$a;->a()Lcom/tencent/qqnt/qwallet/aio/pay/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/aio/pay/e;->f()Lcom/tencent/qqnt/qwallet/aio/pay/e$b;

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
    move-result-wide v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    :goto_1
    add-long/2addr v6, v8

    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    sget-object v9, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-ne v8, v9, :cond_2

    .line 80
    .line 81
    move v8, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v8, v4

    .line 84
    :goto_2
    if-eqz v8, :cond_3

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
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_3
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    sget-object v9, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Timeout:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ne v8, v9, :cond_4

    .line 114
    .line 115
    move v8, v1

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move v8, v4

    .line 118
    :goto_3
    if-eqz v8, :cond_5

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
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_5
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sget-object v9, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByMyself:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-ne v8, v9, :cond_6

    .line 141
    .line 142
    move v8, v1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v8, v4

    .line 145
    :goto_4
    if-eqz v8, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_7
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    sget-object v9, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOwner:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-ne v8, v9, :cond_8

    .line 168
    .line 169
    move v8, v1

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move v8, v4

    .line 172
    :goto_5
    if-eqz v8, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_9
    if-eqz p1, :cond_a

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    sget-object v9, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->PayedByOthers:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-ne v8, v9, :cond_a

    .line 195
    .line 196
    move v4, v1

    .line 197
    :cond_a
    if-eqz v4, :cond_b

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    if-nez p2, :cond_d

    .line 207
    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    sget-object v2, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Init:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ne v1, v2, :cond_d

    .line 221
    .line 222
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    cmp-long v1, v6, v1

    .line 227
    .line 228
    if-gez v1, :cond_d

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string/jumbo p2, "is expired, but no need refresh"

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz p1, :cond_e

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/db/i;->f()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1}, Lgz3/b;->e()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    new-instance p1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "nothing update: isFromServer="

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo p2, " state="

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo p2, " expire="

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method


# virtual methods
.method protected L1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V
    .locals 10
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
    invoke-interface {v0}, Lgz3/b;->getMsgType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->z1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "updatePaymentData: error cannot do this"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->L1(Lcom/tencent/qqnt/qwallet/aio/pay/g;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a:Lcom/tencent/qqnt/qwallet/aio/pay/h;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/h;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->f(Z)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f083f27

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/g;->g(Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/j;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Lgz3/b;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lgz3/b;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Lgz3/b;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    move-object v4, p1

    .line 104
    new-instance p1, Lcom/tencent/qqnt/qwallet/db/i;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;->FriendPay:Lcom/tencent/qqnt/qwallet/aio/pay/EnumPaymentType;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Lgz3/b;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v1, Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;->Payed:Lcom/tencent/qqnt/qwallet/aio/pay/EnumFriendPayState;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x1

    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v1, p1

    .line 134
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/qwallet/db/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->i(Lcom/tencent/qqnt/qwallet/db/i;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qwallet/aio/pay/h;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    new-instance p1, Lcom/tencent/qqnt/qwallet/aio/pay/d;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/d;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V

    .line 153
    .line 154
    .line 155
    const/16 v0, 0x20

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void
.end method

.method public final T1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->getMsgType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->G:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final V1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->getMsgType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a:Lcom/tencent/qqnt/qwallet/aio/pay/h;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->F:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/qwallet/aio/pay/c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qwallet/aio/pay/c;-><init>(Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final X1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/aio/c;->y1()Lgz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgz3/b;->getMsgType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/qqnt/qwallet/aio/pay/h;->a:Lcom/tencent/qqnt/qwallet/aio/pay/h;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->U1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qwallet/aio/pay/h;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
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
    iget-boolean v2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->G:Z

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
    iget-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->G:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->Z1()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/FriendPayMsgViewModel;->G:Z

    .line 51
    .line 52
    :cond_0
    return-void
.end method
