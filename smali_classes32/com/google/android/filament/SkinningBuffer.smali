.class public Lcom/google/android/filament/SkinningBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J


# direct methods
.method private static native nBuilderBoneCount(JI)V
.end method

.method private static native nBuilderBuild(JJ)J
.end method

.method private static native nBuilderInitialize(JZ)V
.end method

.method private static native nCreateBuilder()J
.end method

.method private static native nDestroyBuilder(J)V
.end method

.method private static native nGetBoneCount(J)I
.end method

.method private static native nSetBonesAsMatrices(JJLjava/nio/Buffer;III)I
.end method

.method private static native nSetBonesAsQuaternions(JJLjava/nio/Buffer;III)I
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/filament/SkinningBuffer;->a:J

    .line 4
    .line 5
    return-void
.end method

.method public b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/SkinningBuffer;->a:J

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
    const-string/jumbo v1, "Calling method on destroyed IndexBuffer"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
