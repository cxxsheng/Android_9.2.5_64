.class public Lcom/google/android/filament/DynamicBoneManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mNativeObject:J

.field private startTime:J


# direct methods
.method public constructor <init>(Lcom/google/android/filament/Engine;I)V
    .locals 2
    .param p2    # I
        .annotation build Lcom/google/android/filament/Entity;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->getNativeObject()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1, p2}, Lcom/google/android/filament/DynamicBoneManager;->nCreateManager(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/google/android/filament/DynamicBoneManager;->mNativeObject:J

    .line 13
    .line 14
    return-void
.end method

.method private static native nAddDynamicBone(JILjava/util/List;Ljava/util/List;Z[F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z[F)V"
        }
    .end annotation
.end method

.method private static native nClear(J)V
.end method

.method private static native nCreateManager(JI)J
.end method

.method private static native nUpdate(JD)V
.end method

.method private static native nUpdateHeadData(J[FI[F)V
.end method


# virtual methods
.method public add(ILjava/util/List;Ljava/util/List;Z[F)V
    .locals 7
    .param p1    # I
        .annotation build Lcom/google/android/filament/Entity;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z[F)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/DynamicBoneManager;->mNativeObject:J

    .line 2
    .line 3
    move v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/google/android/filament/DynamicBoneManager;->nAddDynamicBone(JILjava/util/List;Ljava/util/List;Z[F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/DynamicBoneManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/DynamicBoneManager;->nClear(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNativeObject()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/DynamicBoneManager;->mNativeObject:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public update()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/android/filament/DynamicBoneManager;->startTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/filament/DynamicBoneManager;->startTime:J

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Lcom/google/android/filament/DynamicBoneManager;->startTime:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    long-to-double v0, v0

    .line 19
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v0, v2

    .line 25
    iget-wide v2, p0, Lcom/google/android/filament/DynamicBoneManager;->mNativeObject:J

    .line 26
    .line 27
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/filament/DynamicBoneManager;->nUpdate(JD)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public updateHeadData([FI[F)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/DynamicBoneManager;->mNativeObject:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/DynamicBoneManager;->nUpdateHeadData(J[FI[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
