.class final Lcom/tencent/mapsdk/internal/tk$46;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->e(Ljava/lang/String;)Lcom/tencent/map/lib/models/CityTrafficInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Lcom/tencent/map/lib/models/CityTrafficInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$46;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$46;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()Lcom/tencent/map/lib/models/CityTrafficInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$46;->b:Lcom/tencent/mapsdk/internal/tk;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/map/lib/models/CityTrafficInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/map/lib/models/CityTrafficInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$46;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$46;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetTrafficCityInfo(JLjava/lang/String;Lcom/tencent/map/lib/models/CityTrafficInfo;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$46;->b:Lcom/tencent/mapsdk/internal/tk;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/map/lib/models/CityTrafficInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/map/lib/models/CityTrafficInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$46;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$46;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetTrafficCityInfo(JLjava/lang/String;Lcom/tencent/map/lib/models/CityTrafficInfo;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
