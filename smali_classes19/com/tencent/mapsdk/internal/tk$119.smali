.class final Lcom/tencent/mapsdk/internal/tk$119;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(Lcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$119;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$119;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$119;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$119;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$119;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetCityName(JLcom/tencent/map/lib/models/GeoPoint;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "GBK"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/tk$119;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
