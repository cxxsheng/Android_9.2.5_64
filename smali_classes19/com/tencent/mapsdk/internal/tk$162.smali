.class public final Lcom/tencent/mapsdk/internal/tk$162;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->b(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/qr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Lcom/tencent/mapsdk/internal/qr;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/map/lib/models/GeoPoint;

.field final synthetic b:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tk;Lcom/tencent/map/lib/models/GeoPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/tk$162;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()Lcom/tencent/mapsdk/internal/qr;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetActiveIndoorBuildingGUID(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 26
    .line 27
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$162;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetCurIndoorName(JLcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 38
    .line 39
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetIndoorCurrentFloorId(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 48
    .line 49
    iget-wide v5, v3, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetIndoorFloorNames(J)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lcom/tencent/mapsdk/internal/qr;

    .line 56
    .line 57
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/tencent/mapsdk/internal/qr;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v4
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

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
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 16
    .line 17
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetActiveIndoorBuildingGUID(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 26
    .line 27
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$162;->a:Lcom/tencent/map/lib/models/GeoPoint;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetCurIndoorName(JLcom/tencent/map/lib/models/GeoPoint;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 38
    .line 39
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetIndoorCurrentFloorId(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/tk$162;->b:Lcom/tencent/mapsdk/internal/tk;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 48
    .line 49
    iget-wide v5, v3, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeGetIndoorFloorNames(J)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lcom/tencent/mapsdk/internal/qr;

    .line 56
    .line 57
    invoke-direct {v4, v0, v1, v3, v2}, Lcom/tencent/mapsdk/internal/qr;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v4
.end method
