.class public final Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 42\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010*\u001a\u00020\'\u00a2\u0006\u0004\u00082\u00103J&\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\\\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u000fH\u0002J8\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00132\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002Jb\u0010!\u001a\u00020 2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001f\u001a\u00020\u001cH\u0002JJ\u0010\"\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010#\u001a\u00020\u0006J\u001a\u0010&\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u000f2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0005R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;",
        "",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "h",
        "Lrs2/e;",
        "sessionInfo",
        "Lrs2/d;",
        "qqWalletMsg",
        "authKey",
        "groupId",
        "",
        "groupType",
        "name",
        "hbFrom",
        "",
        "f",
        "Landroid/content/Context;",
        "context",
        "reqParams",
        "pskey",
        "g",
        "Landroid/os/Bundle;",
        "bundle",
        "Lorg/json/JSONObject;",
        "m",
        "redId",
        "hbPreData",
        "",
        "i",
        "n",
        "l",
        "retCode",
        "retMsg",
        "j",
        "Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;",
        "a",
        "Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;",
        "bizCallback",
        "b",
        "I",
        "keyIndex",
        "",
        "c",
        "J",
        "startTime",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;)V",
        "d",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->d:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bizCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;

    .line 11
    .line 12
    new-instance p1, Ljava/util/Random;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    rem-int/lit8 p1, p1, 0x10

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->c:J

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->f(Lmqq/app/AppRuntime;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->g(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lmqq/app/AppRuntime;Lrs2/e;Landroid/content/Context;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->i(Lmqq/app/AppRuntime;Lrs2/e;Landroid/content/Context;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->m(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Context;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Lmqq/app/AppRuntime;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lrs2/e;",
            "Lrs2/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lrs2/d;->c()Lrs2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    new-array v1, v1, [Lkotlin/Pair;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrs2/c;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "listid"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    invoke-virtual {v0}, Lrs2/c;->d()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "channel"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v2, v1, v3

    .line 40
    .line 41
    const-string/jumbo v2, "groupid"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object p5, v1, v2

    .line 50
    .line 51
    const-string/jumbo p5, "grouptype"

    .line 52
    .line 53
    .line 54
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    invoke-static {p5, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    const/4 p6, 0x3

    .line 63
    aput-object p5, v1, p6

    .line 64
    .line 65
    invoke-virtual {p2}, Lrs2/e;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    const-string/jumbo p6, "groupuin"

    .line 70
    .line 71
    .line 72
    invoke-static {p6, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    const/4 p6, 0x4

    .line 77
    aput-object p5, v1, p6

    .line 78
    .line 79
    const-string/jumbo p5, "name"

    .line 80
    .line 81
    .line 82
    invoke-static {p5, p7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p6

    .line 86
    const/4 p7, 0x5

    .line 87
    aput-object p6, v1, p7

    .line 88
    .line 89
    invoke-virtual {v0}, Lrs2/c;->b()Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    iget p6, p6, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->payFlag:I

    .line 94
    .line 95
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    const-string/jumbo p7, "pay_flag"

    .line 100
    .line 101
    .line 102
    invoke-static {p7, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p6

    .line 106
    const/4 p7, 0x6

    .line 107
    aput-object p6, v1, p7

    .line 108
    .line 109
    const-string/jumbo p6, "authkey"

    .line 110
    .line 111
    .line 112
    invoke-static {p6, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    const/4 p6, 0x7

    .line 117
    aput-object p4, v1, p6

    .line 118
    .line 119
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    const-string/jumbo p6, "uin"

    .line 124
    .line 125
    .line 126
    invoke-static {p6, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    const/16 p6, 0x8

    .line 131
    .line 132
    aput-object p4, v1, p6

    .line 133
    .line 134
    const-string/jumbo p4, "senderuin"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lrs2/d;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const/16 p4, 0x9

    .line 146
    .line 147
    aput-object p3, v1, p4

    .line 148
    .line 149
    iget p3, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b:I

    .line 150
    .line 151
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    const-string/jumbo p4, "trans_seq"

    .line 156
    .line 157
    .line 158
    invoke-static {p4, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const/16 p4, 0xa

    .line 163
    .line 164
    aput-object p3, v1, p4

    .line 165
    .line 166
    const-string/jumbo p3, "hb_from"

    .line 167
    .line 168
    .line 169
    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-static {p3, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    const/16 p4, 0xb

    .line 178
    .line 179
    aput-object p3, v1, p4

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p2}, Lrs2/e;->b()I

    .line 186
    .line 187
    .line 188
    move-result p4

    .line 189
    const/16 p6, 0x271e

    .line 190
    .line 191
    if-ne p4, p6, :cond_0

    .line 192
    .line 193
    const-class p4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 194
    .line 195
    const-string/jumbo p6, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p4, p6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 203
    .line 204
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    const-string/jumbo p6, "appRuntime.getRuntimeSer\u2026Constant.MAIN).selfTinyId"

    .line 209
    .line 210
    .line 211
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p6, "tinyid"

    .line 215
    .line 216
    .line 217
    invoke-interface {p3, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p6, "guild_id"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Lrs2/e;->d()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p7

    .line 227
    invoke-interface {p3, p6, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p6, "sub_guild_id"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Lrs2/e;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p7

    .line 237
    invoke-interface {p3, p6, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Lrs2/e;->d()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p1, p2, p4}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p3, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_0
    return-object p3
.end method

.method private final g(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v3, "hb_pre_grapver=2.0&chv=3"

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v13, 0x1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    move v2, v13

    .line 49
    :goto_2
    xor-int/2addr v2, v13

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo v5, "&"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    sget-object v10, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$getEncryptText$params$2;->INSTANCE:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$getEncryptText$params$2;

    .line 64
    .line 65
    const/16 v11, 0x1e

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :try_start_0
    new-instance v1, Lcom/tenpay/sdk/basebl/EncryptRequest;

    .line 73
    .line 74
    move-object/from16 v0, p2

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/basebl/EncryptRequest;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 83
    move-object v8, p0

    .line 84
    :try_start_1
    iget v4, v8, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b:I

    .line 85
    .line 86
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/api/INewQWalletApi;->hexGuid()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object/from16 v6, p4

    .line 99
    .line 100
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/basebl/EncryptRequest;->encypt(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/tenpay/sdk/basebl/EncryptRequest$Encrypt;->encText:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    return-object v0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object v8, p0

    .line 111
    :goto_3
    const-string/jumbo v1, "QWalletPreGrabController"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "encrypt fail, "

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    return-object v0
.end method

.method private final h(Lmqq/app/AppRuntime;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$b;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/e;->c(ZLjava/lang/String;Lcom/tencent/mobileqq/qwallet/e$a;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final i(Lmqq/app/AppRuntime;Lrs2/e;Landroid/content/Context;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    const-string/jumbo v9, "appid#1344242394|bargainor_id#1000030201|channel#msg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v10, "graphb"

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p4

    .line 10
    move-object v3, p2

    .line 11
    move/from16 v4, p7

    .line 12
    .line 13
    move-object/from16 v5, p9

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/d;->c(Lmqq/app/AppRuntime;Lrs2/d;Lrs2/e;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "extra_data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v3, "hb_pre_data"

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p10 .. p10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return v0

    .line 51
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "json"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "callbackSn"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "0"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 82
    .line 83
    invoke-interface {v1, p3}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getPayBridgeIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "pay_requestcode"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    instance-of v2, v0, Landroid/app/Activity;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    const/high16 v2, 0x10000000

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    return v0
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->j(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final m(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    new-instance v1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;

    .line 24
    .line 25
    invoke-direct {v1}, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->retMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v4, v1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->retCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "pregrab rsp: code="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " msg="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "QWalletPreGrabController"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->rspText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :try_start_0
    new-instance v4, Lcom/tenpay/sdk/basebl/EncryptRequest;

    .line 84
    .line 85
    invoke-direct {v4, p3}, Lcom/tenpay/sdk/basebl/EncryptRequest;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo p3, "hb_pre_grap"

    .line 93
    .line 94
    .line 95
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b:I

    .line 96
    .line 97
    invoke-virtual {v4, p2, p3, v6, v1}, Lcom/tenpay/sdk/basebl/EncryptRequest;->decypt(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tenpay/sdk/basebl/DecytBean;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p2

    .line 103
    iget p3, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b:I

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "decrypt fail: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, " "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {v5, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    if-eqz v0, :cond_2

    .line 136
    .line 137
    iget p2, v0, Lcom/tenpay/sdk/basebl/DecytBean;->type:I

    .line 138
    .line 139
    if-nez p2, :cond_2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v2, v3

    .line 143
    :goto_2
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->b:I

    .line 146
    .line 147
    iget-object p2, v0, Lcom/tenpay/sdk/basebl/DecytBean;->decryptStr:Ljava/lang/String;

    .line 148
    .line 149
    if-nez p2, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object v1, p2

    .line 153
    :goto_3
    invoke-static {p1, v1}, Lcom/tenpay/sdk/net/NetUtil;->getReturnData(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :cond_5
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final j(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "pregrab logic finish. retCode="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, " retMsg="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, " cost time: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "QWalletPreGrabController"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {p2, p1, v0, v1, v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a$a;->a(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;ILjava/lang/String;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lmqq/app/AppRuntime;Landroid/content/Context;Lrs2/e;Lrs2/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrs2/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrs2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v10, p1

    .line 2
    move-object/from16 v9, p5

    .line 3
    .line 4
    const-string/jumbo v0, "appRuntime"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "context"

    .line 11
    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "sessionInfo"

    .line 18
    .line 19
    .line 20
    move-object v2, p3

    .line 21
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "qqWalletMsg"

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "redId"

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lrs2/e;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "pregrab start, uin="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, " groupId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object/from16 v6, p7

    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, " redId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "QWalletPreGrabController"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->l()V

    .line 88
    .line 89
    .line 90
    new-instance v11, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;

    .line 91
    .line 92
    move-object v0, v11

    .line 93
    move-object v1, p0

    .line 94
    move-object v3, p1

    .line 95
    move-object/from16 v5, p6

    .line 96
    .line 97
    move/from16 v7, p8

    .line 98
    .line 99
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2$preGrabHb$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;Lrs2/e;Lmqq/app/AppRuntime;Lrs2/d;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v0, p0

    .line 103
    invoke-direct {p0, p1, v11}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/QWalletPreGrabControllerV2;->h(Lmqq/app/AppRuntime;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
