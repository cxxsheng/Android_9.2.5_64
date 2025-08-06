.class public Lcom/google/androidgamesdk/SwappyDisplayManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Landroid/app/Activity;

.field private c:Landroid/view/WindowManager;

.field private d:Landroid/view/Display$Mode;


# direct methods
.method static synthetic a(Lcom/google/androidgamesdk/SwappyDisplayManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private c(Landroid/view/Display$Mode;)Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->d:Landroid/view/Display$Mode;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->d:Landroid/view/Display$Mode;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private d(Landroid/view/Display;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v3, p1

    .line 9
    if-ge v1, v3, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v1

    .line 12
    .line 13
    invoke-direct {p0, v3}, Lcom/google/androidgamesdk/SwappyDisplayManager;->c(Landroid/view/Display$Mode;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-array v1, v2, [J

    .line 26
    .line 27
    new-array v2, v2, [I

    .line 28
    .line 29
    move v3, v0

    .line 30
    :goto_2
    array-length v4, p1

    .line 31
    if-ge v0, v4, :cond_3

    .line 32
    .line 33
    aget-object v4, p1, v0

    .line 34
    .line 35
    invoke-direct {p0, v4}, Lcom/google/androidgamesdk/SwappyDisplayManager;->c(Landroid/view/Display$Mode;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    aget-object v4, p1, v0

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 49
    .line 50
    .line 51
    div-float/2addr v5, v4

    .line 52
    float-to-long v4, v5

    .line 53
    aput-wide v4, v1, v3

    .line 54
    .line 55
    aget-object v4, p1, v0

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getModeId()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    aput v4, v2, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-wide v3, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->a:J

    .line 69
    .line 70
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/google/androidgamesdk/SwappyDisplayManager;->nSetSupportedRefreshRates(J[J[I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private native nOnRefreshRateChanged(JJJJ)V
.end method

.method private native nSetSupportedRefreshRates(J[J[I)V
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->c:Landroid/view/WindowManager;

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->d:Landroid/view/Display$Mode;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v5

    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v6, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->d:Landroid/view/Display$Mode;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eq v3, v6, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v5

    .line 48
    :goto_1
    or-int/2addr v2, v3

    .line 49
    iget-object v3, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->d:Landroid/view/Display$Mode;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    cmpl-float v3, v0, v3

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v5

    .line 61
    :goto_2
    iput-object v1, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->d:Landroid/view/Display$Mode;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/google/androidgamesdk/SwappyDisplayManager;->d(Landroid/view/Display;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/google/androidgamesdk/SwappyDisplayManager;->b()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/Display;->getAppVsyncOffsetNanos()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    iget-object p1, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->c:Landroid/view/WindowManager;

    .line 81
    .line 82
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/Display;->getPresentationDeadlineNanos()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const p1, 0x4e6e6b28    # 1.0E9f

    .line 91
    .line 92
    .line 93
    div-float/2addr p1, v0

    .line 94
    float-to-long v8, p1

    .line 95
    const-wide/32 v3, 0xf4240

    .line 96
    .line 97
    .line 98
    sub-long/2addr v1, v3

    .line 99
    sub-long v12, v8, v1

    .line 100
    .line 101
    iget-wide v6, p0, Lcom/google/androidgamesdk/SwappyDisplayManager;->a:J

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    invoke-direct/range {v5 .. v13}, Lcom/google/androidgamesdk/SwappyDisplayManager;->nOnRefreshRateChanged(JJJJ)V

    .line 105
    .line 106
    .line 107
    :cond_4
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p1
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    .line 1
    return-void
.end method
