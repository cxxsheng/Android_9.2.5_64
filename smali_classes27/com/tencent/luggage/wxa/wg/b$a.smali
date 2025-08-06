.class public Lcom/tencent/luggage/wxa/wg/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wg/b;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wg/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wg/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wg/b$a;->a:Lcom/tencent/luggage/wxa/wg/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wg/b$a;->a:Lcom/tencent/luggage/wxa/wg/b;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/wg/b;)Lcom/tencent/luggage/wxa/ng/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ng/a;->getCurrPosMs()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wg/b$a;->a:Lcom/tencent/luggage/wxa/wg/b;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wg/b;->b(Lcom/tencent/luggage/wxa/wg/b;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int v2, v1, v2

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0xfa

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wg/b$a;->a:Lcom/tencent/luggage/wxa/wg/b;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wg/b;->c(Lcom/tencent/luggage/wxa/wg/b;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wg/b$a;->a:Lcom/tencent/luggage/wxa/wg/b;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/wg/b;I)I

    .line 38
    .line 39
    .line 40
    int-to-double v3, v1

    .line 41
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    mul-double/2addr v3, v5

    .line 44
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    div-double/2addr v3, v5

    .line 50
    new-instance v1, Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-direct {v1, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-virtual {v1, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-string/jumbo v1, "position"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "duration"

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wg/b$a;->a:Lcom/tencent/luggage/wxa/wg/b;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/wg/b;)Lcom/tencent/luggage/wxa/ng/a;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ng/a;->getDuration()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wg/b$a;->a:Lcom/tencent/luggage/wxa/wg/b;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/luggage/wxa/wg/b$j;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/wg/b$j;-><init>(Lcom/tencent/luggage/wxa/wg/b$a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/wg/b;->a(Lcom/tencent/luggage/wxa/wg/b;Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    new-array v2, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object v1, v2, v3

    .line 104
    .line 105
    const-string/jumbo v1, "MicroMsg.Video.JsApiVideoCallback"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "OnVideoTimeUpdate e=%s"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return v0
.end method
