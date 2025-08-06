.class public Lc/t/m/g/e3;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string/jumbo v0, "latitude"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/e3;->a:D

    const-string/jumbo v0, "longitude"

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/e3;->b:D

    const-string/jumbo v0, "altitude"

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lc/t/m/g/e3;->c:D

    const-string/jumbo v0, "accuracy"

    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lc/t/m/g/e3;->d:F

    const-string/jumbo v0, "name"

    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/t/m/g/e3;->e:Ljava/lang/String;

    const-string/jumbo v0, "addr"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/t/m/g/e3;->f:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string/jumbo v0, "TencentJson"

    const-string/jumbo v1, "json error"

    .line 9
    invoke-static {v0, v1, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    throw p1
.end method

.method public static a(Lc/t/m/g/e3;)Lc/t/m/g/e3;
    .locals 3

    .line 1
    new-instance v0, Lc/t/m/g/e3;

    .line 2
    .line 3
    invoke-direct {v0}, Lc/t/m/g/e3;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lc/t/m/g/e3;->a:D

    .line 9
    .line 10
    iput-wide v1, v0, Lc/t/m/g/e3;->a:D

    .line 11
    .line 12
    iget-wide v1, p0, Lc/t/m/g/e3;->b:D

    .line 13
    .line 14
    iput-wide v1, v0, Lc/t/m/g/e3;->b:D

    .line 15
    .line 16
    iget-wide v1, p0, Lc/t/m/g/e3;->c:D

    .line 17
    .line 18
    iput-wide v1, v0, Lc/t/m/g/e3;->c:D

    .line 19
    .line 20
    iget v1, p0, Lc/t/m/g/e3;->d:F

    .line 21
    .line 22
    iput v1, v0, Lc/t/m/g/e3;->d:F

    .line 23
    .line 24
    iget-object v1, p0, Lc/t/m/g/e3;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lc/t/m/g/e3;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lc/t/m/g/e3;->f:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p0, v0, Lc/t/m/g/e3;->f:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    return-object v0
.end method
