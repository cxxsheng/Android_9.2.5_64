.class public Lcom/google/android/filament/MorphTargetBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J


# direct methods
.method private static native nBuilderBuild(JJ)J
.end method

.method private static native nBuilderCount(JI)V
.end method

.method private static native nBuilderVertexCount(JI)V
.end method

.method private static native nCreateBuilder()J
.end method

.method private static native nDestroyBuilder(J)V
.end method

.method private static native nGetCount(J)I
.end method

.method private static native nGetVertexCount(J)I
.end method

.method private static native nSetPositionsAt(JJI[FI)I
.end method

.method private static native nSetTangentsAt(JJI[SI)I
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/MorphTargetBuffer;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "Calling method on destroyed MorphTargetBuffer"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public b()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/MorphTargetBuffer;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/MorphTargetBuffer;->nGetVertexCount(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
