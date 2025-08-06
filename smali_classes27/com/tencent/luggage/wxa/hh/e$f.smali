.class public Lcom/tencent/luggage/wxa/hh/e$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/hh/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/hh/e$f;->a:I

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "id"

    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/hh/e$f;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "x"

    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v1, "y"

    .line 7
    iget v2, p0, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/g;->b(F)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public a(IFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/hh/e$f;->a:I

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 3
    iput p3, p0, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/hh/e$f;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
