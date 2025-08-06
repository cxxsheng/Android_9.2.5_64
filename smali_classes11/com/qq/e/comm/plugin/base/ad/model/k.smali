.class public Lcom/qq/e/comm/plugin/base/ad/model/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:F

.field private k:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "card_style"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->a:I

    .line 18
    .line 19
    const-string/jumbo v0, "activity_start_time"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->b:I

    .line 27
    .line 28
    const-string/jumbo v0, "count_down_text"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "activity_text"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "theme_color"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "logo_url"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->f:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "image_url"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "product_features_text"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->h:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "title"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->i:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "vertical_offset_ratio"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    double-to-float v0, v0

    .line 99
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->j:F

    .line 100
    .line 101
    const-string/jumbo v0, "animation_type"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->c(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->k:I

    .line 109
    .line 110
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->j:F

    .line 2
    .line 3
    const v1, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/k;->k:I

    .line 2
    .line 3
    return v0
.end method
