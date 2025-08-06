.class public final Lcom/tencent/luggage/wxa/ig/n$u;
.super Lcom/tencent/luggage/wxa/ig/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v3, Lcom/tencent/luggage/wxa/ig/o;->b:Lcom/tencent/luggage/wxa/ig/o;

    .line 2
    .line 3
    const-string/jumbo v4, "sm2GenKeyPair"

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ig/n;-><init>(Ljava/lang/String;ILcom/tencent/luggage/wxa/ig/o;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ig/l;)Lcom/tencent/luggage/wxa/ig/m;
    .locals 8

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "Sm2GenKeyPair.operate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MicroMsg.AppBrand.SmCryptoInvoker"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/dr/c;->a()Lcom/tencent/luggage/wxa/dr/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dr/c;->c()[[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    if-gt v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v4, v0, v3

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget-object v5, v0, v4

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/ig/m;->c:Lcom/tencent/luggage/wxa/ig/m$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/l;->a()Lcom/tencent/luggage/wxa/r4/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v5, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 48
    .line 49
    const-string/jumbo v6, "OK"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-array v2, v2, [Lkotlin/Pair;

    .line 56
    .line 57
    aget-object v6, v0, v3

    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "privateKey"

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aput-object v6, v2, v3

    .line 71
    .line 72
    aget-object v0, v0, v4

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "publicKey"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aput-object v0, v2, v4

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, p1, v5, v0}, Lcom/tencent/luggage/wxa/ig/m$a;->a(Lcom/tencent/luggage/wxa/r4/d;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Lcom/tencent/luggage/wxa/ig/m;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_1
    :goto_0
    const-string/jumbo p1, "Sm2GenKeyPair.operate, keyPair is illegal"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 105
    .line 106
    const-string/jumbo v1, "INTERNAL_ERROR"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p1, v0, v1, v2, v1}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method
