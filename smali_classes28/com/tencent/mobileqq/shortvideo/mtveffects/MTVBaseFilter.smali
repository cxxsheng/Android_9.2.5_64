.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter$TextParam;
    }
.end annotation


# static fields
.field public static final PLAY_MODE_NONE:I = 0x0

.field public static final PLAY_MODE_NORMAL:I = 0x1

.field public static final PLAY_MODE_REVERSE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MTVBaseFilter"


# instance fields
.field private mFilterType:I

.field private mHeight:I

.field private mLastTime:J

.field private mMaterialPath:Ljava/lang/String;

.field private mPlayMode:I

.field protected mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

.field private final mReversetexMatrix:[F

.field private mRevert:Z

.field private mWidth:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mFilterType:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mWidth:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mHeight:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRevert:Z

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mReversetexMatrix:[F

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mFilterType:I

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mMaterialPath:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private checkReset(J)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget-wide v6, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 11
    .line 12
    const-wide/16 v8, -0x1

    .line 13
    .line 14
    cmp-long v0, v6, v8

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    return v5

    .line 26
    :cond_1
    sub-long v8, p1, v6

    .line 27
    .line 28
    cmp-long v0, v8, v2

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sub-long v8, p1, v6

    .line 36
    .line 37
    cmp-long v0, v8, v2

    .line 38
    .line 39
    if-gez v0, :cond_3

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iput v5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 45
    .line 46
    :goto_0
    cmp-long v0, v6, v2

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    return v4

    .line 57
    :cond_4
    return v5

    .line 58
    :cond_5
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 59
    .line 60
    return v5

    .line 61
    :cond_6
    if-ne v0, v4, :cond_9

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 64
    .line 65
    cmp-long v0, p1, v0

    .line 66
    .line 67
    if-gez v0, :cond_8

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 70
    .line 71
    iput v5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 72
    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    return v4

    .line 78
    :cond_7
    return v5

    .line 79
    :cond_8
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_9
    if-ne v0, v1, :cond_c

    .line 83
    .line 84
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 85
    .line 86
    cmp-long v0, p1, v0

    .line 87
    .line 88
    if-lez v0, :cond_b

    .line 89
    .line 90
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 91
    .line 92
    iput v5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 93
    .line 94
    cmp-long p1, p1, v2

    .line 95
    .line 96
    if-nez p1, :cond_a

    .line 97
    .line 98
    return v4

    .line 99
    :cond_a
    return v5

    .line 100
    :cond_b
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 101
    .line 102
    :cond_c
    :goto_1
    return v5
.end method


# virtual methods
.method public checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJ)Z
    .locals 13

    move-object v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    move-result v2

    const/4 v3, 0x2

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x1

    if-ne v2, v3, :cond_1

    move-wide v2, v4

    goto :goto_0

    :cond_1
    move-wide v2, v6

    .line 10
    :goto_0
    iget-wide v8, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gez v12, :cond_2

    move-object v12, p0

    .line 11
    iget-object v4, v12, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    move-wide/from16 v5, p6

    invoke-virtual {v4, v10, v11, v5, v6}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->nextLong(JJ)J

    move-result-wide v4

    mul-long/2addr v4, v2

    add-long/2addr v4, p2

    iput-wide v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    mul-long v2, v2, p4

    add-long/2addr v2, v4

    .line 12
    iput-wide v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    goto :goto_1

    :cond_2
    move-object v12, p0

    cmp-long v6, v2, v6

    if-nez v6, :cond_3

    cmp-long v7, v8, p2

    if-gtz v7, :cond_8

    :cond_3
    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    cmp-long v3, v8, p2

    if-gez v3, :cond_4

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    .line 13
    iget-wide v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    cmp-long v3, v3, p2

    if-gtz v3, :cond_6

    :cond_5
    if-nez v2, :cond_7

    iget-wide v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    cmp-long v2, v2, p2

    if-gez v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    return v0

    .line 14
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->isLoop()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    :cond_8
    :goto_1
    return v1
.end method

.method public checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    move-result v3

    if-nez v3, :cond_1

    return v2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    move-result v3

    const/4 v4, 0x2

    const-wide/16 v5, -0x1

    const-wide/16 v7, 0x1

    if-ne v3, v4, :cond_2

    move-wide v3, v5

    goto :goto_0

    :cond_2
    move-wide v3, v7

    .line 3
    :goto_0
    iget-wide v9, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-gez v13, :cond_3

    .line 4
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    move-wide/from16 v6, p8

    invoke-virtual {v5, v11, v12, v6, v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->nextLong(JJ)J

    move-result-wide v5

    mul-long/2addr v5, v3

    add-long v5, v5, p2

    iput-wide v5, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 5
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->nextLong(JJ)J

    move-result-wide v5

    mul-long/2addr v5, v3

    iget-wide v3, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    goto :goto_1

    :cond_3
    cmp-long v7, v3, v7

    if-nez v7, :cond_4

    cmp-long v8, v9, p2

    if-gtz v8, :cond_9

    :cond_4
    cmp-long v3, v3, v5

    if-nez v3, :cond_5

    cmp-long v4, v9, p2

    if-gez v4, :cond_5

    goto :goto_1

    :cond_5
    if-nez v7, :cond_6

    .line 6
    iget-wide v4, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    cmp-long v4, v4, p2

    if-gtz v4, :cond_7

    :cond_6
    if-nez v3, :cond_8

    iget-wide v3, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    cmp-long v3, v3, p2

    if-gez v3, :cond_8

    :cond_7
    const/4 v1, 0x1

    return v1

    .line 7
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->isLoop()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    :cond_9
    :goto_1
    return v2
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaterialPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mMaterialPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;IJF[F[F)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p6, "onDraw, inTexID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " currentMs:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, " musicScale:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " playMode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mPlayMode:I

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, " lastTime:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mLastTime:J

    .line 51
    .line 52
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "MTVBaseFilter"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public onDrawFrame(ILcom/tencent/ttpic/openapi/filter/RenderBuffer;JF)V
    .locals 9

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkReset(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDrawFrame, need reset:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MTVBaseFilter"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onReset(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRevert:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mReversetexMatrix:[F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    move-object v7, v0

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p2

    .line 46
    move v3, p1

    .line 47
    move-wide v4, p3

    .line 48
    move v6, p5

    .line 49
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onDraw(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;IJF[F[F)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->updateRendBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public onReset(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public revert(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRevert:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSeed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->setSeed(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateRendBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)Z
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method
