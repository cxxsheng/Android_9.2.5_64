.class public Lcom/qq/e/comm/plugin/base/ad/model/t;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lorg/json/JSONArray;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->b:I

    .line 7
    .line 8
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->c:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->d:I

    .line 11
    .line 12
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->e:I

    .line 13
    .line 14
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->f:I

    .line 15
    .line 16
    const-string/jumbo v1, "judgment_angle"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->a:Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->a:Lorg/json/JSONArray;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->b:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->a:Lorg/json/JSONArray;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->c:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->a:Lorg/json/JSONArray;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->d:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->a:Lorg/json/JSONArray;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->e:I

    .line 66
    .line 67
    :cond_0
    const-string/jumbo v1, "trigger_max_angle"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->f:I

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->a:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/t;->f:I

    .line 2
    .line 3
    return v0
.end method
