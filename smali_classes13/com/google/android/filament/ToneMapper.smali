.class public Lcom/google/android/filament/ToneMapper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:J


# direct methods
.method private static native nCreateACESLegacyToneMapper()J
.end method

.method private static native nCreateACESToneMapper()J
.end method

.method private static native nCreateFilmicToneMapper()J
.end method

.method private static native nCreateGenericToneMapper(FFFF)J
.end method

.method private static native nCreateLinearToneMapper()J
.end method

.method private static native nDestroyToneMapper(J)V
.end method

.method private static native nGenericGetContrast(J)F
.end method

.method private static native nGenericGetHdrMax(J)F
.end method

.method private static native nGenericGetMidGrayIn(J)F
.end method

.method private static native nGenericGetMidGrayOut(J)F
.end method

.method private static native nGenericSetContrast(JF)V
.end method

.method private static native nGenericSetHdrMax(JF)V
.end method

.method private static native nGenericSetMidGrayIn(JF)V
.end method

.method private static native nGenericSetMidGrayOut(JF)V
.end method


# virtual methods
.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/google/android/filament/ToneMapper;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/google/android/filament/ToneMapper;->nDestroyToneMapper(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    iget-wide v1, p0, Lcom/google/android/filament/ToneMapper;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/android/filament/ToneMapper;->nDestroyToneMapper(J)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
