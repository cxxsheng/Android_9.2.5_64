.class final Lcom/tencent/mapsdk/internal/tk$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/tools/CallbackRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/tk;->a(FFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/map/tools/CallbackRunnable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Lcom/tencent/mapsdk/internal/tk;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/tk;ZFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mapsdk/internal/tk$5;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/tk$5;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mapsdk/internal/tk$5;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()Ljava/lang/Boolean;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$5;->b:F

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/mapsdk/internal/tk$5;->c:F

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetScreenCenterOffset(JFFZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->o()Lcom/tencent/map/lib/models/GeoPoint;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 50
    .line 51
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$5;->b:F

    .line 54
    .line 55
    iget v7, p0, Lcom/tencent/mapsdk/internal/tk$5;->c:F

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetScreenCenterOffset(JFFZ)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tk;->o()Lcom/tencent/map/lib/models/GeoPoint;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 72
    .line 73
    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 74
    .line 75
    sub-double v5, v3, v5

    .line 76
    .line 77
    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 78
    .line 79
    iget-wide v9, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 80
    .line 81
    sub-double v9, v7, v9

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    .line 84
    .line 85
    add-double/2addr v3, v5

    .line 86
    add-double/2addr v7, v9

    .line 87
    invoke-direct {v0, v3, v4, v7, v8}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 97
    .line 98
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetCenter(JLcom/tencent/map/lib/models/GeoPoint;Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object v0
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 21
    .line 22
    iget-wide v2, v0, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mapsdk/internal/tk$5;->b:F

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/mapsdk/internal/tk$5;->c:F

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetScreenCenterOffset(JFFZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/tk;->j:Lcom/tencent/mapsdk/internal/ne;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tk;->o()Lcom/tencent/map/lib/models/GeoPoint;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 50
    .line 51
    iget-wide v4, v2, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 52
    .line 53
    iget v6, p0, Lcom/tencent/mapsdk/internal/tk$5;->b:F

    .line 54
    .line 55
    iget v7, p0, Lcom/tencent/mapsdk/internal/tk$5;->c:F

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetScreenCenterOffset(JFFZ)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/tk;->o()Lcom/tencent/map/lib/models/GeoPoint;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v1, v2}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/map/lib/models/GeoPoint;)Lcom/tencent/mapsdk/internal/fw;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v3, v2, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 72
    .line 73
    iget-wide v5, v0, Lcom/tencent/mapsdk/internal/fw;->a:D

    .line 74
    .line 75
    sub-double v5, v3, v5

    .line 76
    .line 77
    iget-wide v7, v2, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 78
    .line 79
    iget-wide v9, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    .line 80
    .line 81
    sub-double v9, v7, v9

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mapsdk/internal/fw;

    .line 84
    .line 85
    add-double/2addr v3, v5

    .line 86
    add-double/2addr v7, v9

    .line 87
    invoke-direct {v0, v3, v4, v7, v8}, Lcom/tencent/mapsdk/internal/fw;-><init>(DD)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/mapsdk/internal/fw;)Lcom/tencent/map/lib/models/GeoPoint;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/tk$5;->d:Lcom/tencent/mapsdk/internal/tk;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/tk;->d:Lcom/tencent/mapsdk/engine/jni/JNI;

    .line 97
    .line 98
    iget-wide v3, v1, Lcom/tencent/mapsdk/internal/tk;->e:J

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/mapsdk/engine/jni/JNI;->nativeSetCenter(JLcom/tencent/map/lib/models/GeoPoint;Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object v0
.end method
