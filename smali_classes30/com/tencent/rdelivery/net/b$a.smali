.class public final Lcom/tencent/rdelivery/net/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/net/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J$\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0006\u0010\u0013\u001a\u00020\u0012J(\u0010\u0018\u001a\u00020\u00022\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00142\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tJ\u001e\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tJ0\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00040\u001e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cR\u0014\u0010!\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0014\u0010$\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/rdelivery/net/b$a;",
        "",
        "Lcom/tencent/rdelivery/net/b;",
        "request",
        "",
        "errType",
        "errMsg",
        "Lcom/tencent/raft/standard/net/IRNetwork;",
        "netInterface",
        "Lcom/tencent/rdelivery/RDeliverySetting;",
        "setting",
        "",
        "i",
        "Lorg/json/JSONObject;",
        "response",
        "Ljava/security/Key;",
        "aesKey",
        "d",
        "",
        "f",
        "",
        "taskIds",
        "Lc14/f;",
        "listener",
        "c",
        "g",
        "e",
        "result",
        "Lcom/tencent/rdelivery/util/c;",
        "logger",
        "Lkotlin/Pair;",
        "",
        "h",
        "ERR_DECODE",
        "Ljava/lang/String;",
        "ERR_RET",
        "TAG",
        "<init>",
        "()V",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/rdelivery/net/b$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/net/b$a;Lorg/json/JSONObject;Ljava/security/Key;Lcom/tencent/rdelivery/RDeliverySetting;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/rdelivery/net/b$a;->d(Lorg/json/JSONObject;Ljava/security/Key;Lcom/tencent/rdelivery/RDeliverySetting;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/net/b$a;Lcom/tencent/rdelivery/net/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/rdelivery/net/b$a;->i(Lcom/tencent/rdelivery/net/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lorg/json/JSONObject;Ljava/security/Key;Lcom/tencent/rdelivery/RDeliverySetting;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string/jumbo v0, "ret_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "ret_msg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v3, "RDeliveryGetRequest"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "decryptRespData code = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ", msg = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p3}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {v2, v3, v1, p3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p3, Lcom/tencent/rdelivery/net/BaseProto$Code;->SUCCESS:Lcom/tencent/rdelivery/net/BaseProto$Code;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/rdelivery/net/BaseProto$Code;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-ne v0, p3, :cond_1

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const-string/jumbo p3, "cipher_text"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p3, 0x2

    .line 85
    invoke-static {p1, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p3, "Base64.decode(cipherText, Base64.NO_WRAP)"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Lcom/tencent/rdelivery/util/b;->a([B[B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "CryptoUtil.aesDecrypt(de\u2026dRspInfo, aesKey.encoded)"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    new-instance p3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {p3, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 p1, 0x0

    .line 123
    :goto_0
    return-object p1
.end method

.method private final i(Lcom/tencent/rdelivery/net/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V
    .locals 1

    .line 1
    invoke-virtual {p5}, Lcom/tencent/rdelivery/RDeliverySetting;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "get_v2"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "get_v1"

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/tencent/rdelivery/net/b;->a(Lcom/tencent/rdelivery/net/b;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/tencent/rdelivery/net/j;->d:Lcom/tencent/rdelivery/net/j$a;

    .line 19
    .line 20
    invoke-virtual {p2, p1, v0}, Lcom/tencent/rdelivery/net/j$a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/rdelivery/net/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1, p4, p5}, Lcom/tencent/rdelivery/net/j$a;->c(Lcom/tencent/rdelivery/net/j;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lcom/tencent/rdelivery/RDeliverySetting;Lc14/f;)Lcom/tencent/rdelivery/net/b;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc14/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/rdelivery/RDeliverySetting;",
            "Lc14/f;",
            ")",
            "Lcom/tencent/rdelivery/net/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskIds"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setting"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "RDeliveryGetRequest"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "createGetRequest "

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/rdelivery/net/b;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/rdelivery/net/b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->K()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/b;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/b;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->F()Lcom/tencent/rdelivery/net/BaseProto$PullTarget;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/b;->o(Lcom/tencent/rdelivery/net/BaseProto$PullTarget;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/rdelivery/net/b;->l:Lcom/tencent/rdelivery/net/b$a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/rdelivery/net/b$a;->f()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x3e8

    .line 72
    .line 73
    int-to-long v3, v3

    .line 74
    div-long/2addr v1, v3

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/b;->r(Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/net/b;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/rdelivery/net/b;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/b;->j()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast p1, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->M()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/b;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->v()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/b;->m(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/rdelivery/RDeliverySetting;->U()Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/rdelivery/net/b;->l(Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p3}, Lcom/tencent/rdelivery/net/b;->n(Lc14/f;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public final e(Lcom/tencent/rdelivery/net/b;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V
    .locals 14
    .param p1    # Lcom/tencent/rdelivery/net/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/standard/net/IRNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    const-string/jumbo v0, "request"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "netInterface"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "setting"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/RDeliverySetting;->W()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p1, v0, v5, v6, v7}, Lcom/tencent/rdelivery/net/b;->e(ZLcom/tencent/rdelivery/util/c;ZLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    move-object v6, v4

    .line 68
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    const-string/jumbo v5, "RDeliveryGetRequest"

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v7}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string/jumbo v7, "getFinalRequestString err"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v7, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    const-string/jumbo v9, "RDeliveryGetRequest"

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "doRequest payload = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x4

    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-static/range {v8 .. v13}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    sget-object v0, Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;->POST:Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;

    .line 131
    .line 132
    move-object v8, p0

    .line 133
    invoke-virtual {p0, v3}, Lcom/tencent/rdelivery/net/b$a;->g(Lcom/tencent/rdelivery/RDeliverySetting;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v5, "content-type"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "application/json"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v9, Lcom/tencent/rdelivery/net/b$a$a;

    .line 156
    .line 157
    invoke-direct {v9, v3, p1, v2}, Lcom/tencent/rdelivery/net/b$a$a;-><init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/b;Lcom/tencent/raft/standard/net/IRNetwork;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    move-object v3, v4

    .line 164
    move-object v4, v5

    .line 165
    move-object v5, v7

    .line 166
    move-object v7, v9

    .line 167
    invoke-interface/range {v1 .. v7}, Lcom/tencent/raft/standard/net/IRNetwork;->requestWithMethod(Lcom/tencent/raft/standard/net/IRNetwork$HttpMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final f()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final g(Lcom/tencent/rdelivery/RDeliverySetting;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/tencent/rdelivery/RDeliverySetting;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "setting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->GET_CONFIG_SWITCH_DATA_BY_TASK_ID_ENCRYPT:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;->GET_CONFIG_SWITCH_DATA_BY_TASK_ID:Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;

    .line 17
    .line 18
    :goto_0
    sget-object v1, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->a:Lcom/tencent/rdelivery/net/ServerUrlGenerator;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/tencent/rdelivery/net/ServerUrlGenerator;->a(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/net/ServerUrlGenerator$ProtocolPathInUrl;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "RDeliveryGetRequest"

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "getServerUrl, result = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method public final h(Ljava/lang/String;Lc14/f;Lcom/tencent/rdelivery/util/c;)Lkotlin/Pair;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lc14/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/util/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc14/f;",
            "Lcom/tencent/rdelivery/util/c;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const-string/jumbo v10, "RDeliveryGetRequest"

    .line 8
    .line 9
    .line 10
    if-eqz v9, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "RDeliveryGetRequest"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "handleSuccess result = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v2, -0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    :try_start_1
    const-string/jumbo v0, "code"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v0

    .line 59
    move-object v4, v3

    .line 60
    :goto_0
    if-eqz v9, :cond_1

    .line 61
    .line 62
    const-string/jumbo v5, "handleSuccess fail to decode code"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10, v5, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    sget-object v0, Lcom/tencent/rdelivery/net/BaseProto$Code;->SUCCESS:Lcom/tencent/rdelivery/net/BaseProto$Code;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/rdelivery/net/BaseProto$Code;->getValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v11, 0x0

    .line 75
    if-ne v2, v0, :cond_9

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    :try_start_2
    const-string/jumbo v0, "taskIDConfig"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_2

    .line 87
    :catch_2
    move-exception v0

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    :goto_2
    move-object v0, v3

    .line 90
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const-string/jumbo v2, "it.keys()"

    .line 102
    .line 103
    .line 104
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v14, v2

    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    move-object v3, v2

    .line 127
    check-cast v3, Lorg/json/JSONObject;

    .line 128
    .line 129
    sget-object v2, Lcom/tencent/rdelivery/net/h;->e:Lcom/tencent/rdelivery/net/h$a;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v7, 0x8

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    move-object/from16 v5, p3

    .line 137
    .line 138
    invoke-static/range {v2 .. v8}, Lcom/tencent/rdelivery/net/h$a;->b(Lcom/tencent/rdelivery/net/h$a;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/rdelivery/util/c;ZILjava/lang/Object;)Lcom/tencent/rdelivery/data/RDeliveryData;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    .line 155
    .line 156
    const-string/jumbo v2, "null cannot be cast to non-null type org.json.JSONObject"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_4
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {v1, v12}, Lc14/f;->onSuccess(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 166
    .line 167
    .line 168
    :cond_5
    const/4 v11, 0x1

    .line 169
    const-string/jumbo v0, ""

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const-string/jumbo v2, "get_req_decode_error"

    .line 181
    .line 182
    .line 183
    :goto_5
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-interface {v1, v2}, Lc14/f;->onFail(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    if-eqz v9, :cond_8

    .line 189
    .line 190
    const-string/jumbo v1, "handleSuccess decode Exception"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v10, v1, v0}, Lcom/tencent/rdelivery/util/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    move-object v0, v2

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    if-eqz v4, :cond_a

    .line 199
    .line 200
    const-string/jumbo v0, "msg"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    const-string/jumbo v0, "get_req_ret_error"

    .line 211
    .line 212
    .line 213
    :goto_6
    if-eqz v1, :cond_b

    .line 214
    .line 215
    invoke-interface {v1, v0}, Lc14/f;->onFail(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_7
    new-instance v1, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v1
.end method
