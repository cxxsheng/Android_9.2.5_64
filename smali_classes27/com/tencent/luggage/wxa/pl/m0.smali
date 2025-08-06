.class public final Lcom/tencent/luggage/wxa/pl/m0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/pl/m0;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pl/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pl/m0;->a:Lcom/tencent/luggage/wxa/pl/m0;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/pl/n0;->a:Lcom/tencent/luggage/wxa/pl/n0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/n0;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/pl/s0;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "env error"

    const-string/jumbo v1, "MicroMsg.AppBrand.EncryptInputLogic"

    if-eqz p0, :cond_e

    if-eqz p1, :cond_d

    if-eqz p2, :cond_c

    .line 16
    iget-object v0, p2, Lcom/tencent/luggage/wxa/wl/i;->N:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 17
    invoke-interface {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/s0;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/pl/s0;->getInputType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/r;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 19
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/pl/s0;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v4, " "

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/pl/s0;->a()Ljava/lang/String;

    move-result-object p0

    .line 21
    :goto_0
    iget-object p2, p2, Lcom/tencent/luggage/wxa/wl/i;->O:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string/jumbo p2, ""

    .line 22
    :cond_2
    sget-boolean v0, Lcom/tencent/luggage/wxa/pl/m0;->b:Z

    if-eqz v0, :cond_3

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "encrypt, certPem: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "encrypt, inputValue: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", extra: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_5

    .line 25
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v5, v4

    :goto_2
    if-eqz v5, :cond_6

    const-string/jumbo p0, "encrypt, inputValue is empty, not need"

    .line 26
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 27
    :cond_6
    invoke-static {}, Lcom/tencent/luggage/wxa/dr/c;->a()Lcom/tencent/luggage/wxa/dr/c;

    move-result-object v2

    invoke-virtual {v2, p1, p0, p2}, Lcom/tencent/luggage/wxa/dr/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_7

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "encrypt, encryptedValue: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p0, :cond_8

    .line 29
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    if-nez v3, :cond_a

    return-object p0

    .line 30
    :cond_a
    new-instance p0, Lcom/tencent/luggage/wxa/pl/l0;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "sdk error:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/dr/c;->a()Lcom/tencent/luggage/wxa/dr/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dr/c;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/l0;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_b
    new-instance p0, Lcom/tencent/luggage/wxa/pl/l0;

    const-string/jumbo p1, "need certPath"

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/l0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string/jumbo p0, "encrypt, params is null"

    .line 32
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance p0, Lcom/tencent/luggage/wxa/pl/l0;

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/pl/l0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    const-string/jumbo p0, "encrypt, env is null"

    .line 34
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p0, Lcom/tencent/luggage/wxa/pl/l0;

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/pl/l0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    const-string/jumbo p0, "encrypt, encryptException is null"

    .line 36
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance p0, Lcom/tencent/luggage/wxa/pl/l0;

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/pl/l0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/i;->N:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wl/i;->N:Ljava/lang/String;

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/i;->O:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wl/i;->O:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V
    .locals 3

    const-string/jumbo v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/tencent/luggage/wxa/pl/m0;->b:Z

    const-string/jumbo v1, "MicroMsg.AppBrand.EncryptInputLogic"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "prepareInvokeParams, data: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "encrypt"

    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "prepareInvokeParams, encryptJsonObj is null"

    .line 5
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "certPath"

    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/wl/i;->N:Ljava/lang/String;

    :cond_2
    const-string/jumbo v0, "extra"

    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/tencent/luggage/wxa/wl/i;->O:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static final b(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/wl/i;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/luggage/wxa/pl/m0;->b:Z

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.AppBrand.EncryptInputLogic"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "prepareSameLayerInvokeParams, data: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v0, "encrypt"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "prepareSameLayerInvokeParams, encryptJsonObj is null"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo v0, "cert-path"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p1, Lcom/tencent/luggage/wxa/wl/i;->N:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    const-string/jumbo v0, "extra"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p1, Lcom/tencent/luggage/wxa/wl/i;->O:Ljava/lang/String;

    .line 98
    .line 99
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/pl/m0;->b:Z

    return v0
.end method
