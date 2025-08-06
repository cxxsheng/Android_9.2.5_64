.class public Lcom/tencent/ark/ArkViewModel;
.super Lcom/tencent/ark/ArkViewModelBase;
.source "P"


# static fields
.field protected static final TAG:Ljava/lang/String; = "ArkApp.ArkViewModel"


# instance fields
.field protected mContextManager:Lcom/tencent/ark/IArkEGLContextManager;

.field protected mHardwareView:Lcom/tencent/ark/ArkTextureViewImpl;

.field protected mIsSurfaceInvalid:Z

.field public needRefresh:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ark/ark$ApplicationCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ark/ArkViewModel;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ark/ark$ApplicationCallback;Z)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ark/ArkViewModelBase;-><init>(Lcom/tencent/ark/ark$ApplicationCallback;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/ark/ArkViewModel;->mIsSurfaceInvalid:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/ark/ArkViewModel;->mContextManager:Lcom/tencent/ark/IArkEGLContextManager;

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ark/ArkViewModel;->needRefresh:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 6
    sget-object p2, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    invoke-virtual {p2}, Lcom/tencent/ark/ArkEnvironmentManager;->isHardwareAcceleration()Z

    move-result p2

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 7
    sget-object p1, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    invoke-virtual {p1}, Lcom/tencent/ark/ArkEnvironmentManager;->isSingleThreadMode()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Lcom/tencent/ark/ArkEGLContextManager;->getManager(I)Lcom/tencent/ark/IArkEGLContextManager;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ark/ArkViewModel;->mContextManager:Lcom/tencent/ark/IArkEGLContextManager;

    return-void
.end method

.method public static getOffscreenContext()Lcom/tencent/ark/EGLContextHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->isHardwareAcceleration()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/ark/EGLContextHolder;->getApplicationContext()Lcom/tencent/ark/EGLContextHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method


# virtual methods
.method public Update(FFFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ark/ArkViewModelBase;->Update(FFFF)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ark/ArkViewModel;->mIsSurfaceInvalid:Z

    .line 6
    .line 7
    return-void
.end method

.method protected applicationCreate(Lcom/tencent/ark/ark$Application;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->isHardwareAcceleration()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "ArkApp.ArkViewModel"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "applicationCreate.app.no.hardware.rendering.this: %h"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v3, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkViewModelBase;->applicationCreate(Lcom/tencent/ark/ark$Application;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-array p1, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, p1, v1

    .line 37
    .line 38
    const-string/jumbo v0, "applicationCreate.app.is.null.this: %h"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/ark/ArkViewModel;->mContextManager:Lcom/tencent/ark/IArkEGLContextManager;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/ark/IArkEGLContextManager;->createContext(Ljava/lang/String;)Lcom/tencent/ark/EGLContextHolder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-array v0, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    const-string/jumbo v1, "applicationCreate.createContext.fail.this: %h"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p1}, Lcom/tencent/ark/EGLContextHolder;->setApplicationContext(Lcom/tencent/ark/EGLContextHolder;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected applicationRelease(Lcom/tencent/ark/ark$Application;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->isHardwareAcceleration()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkViewModelBase;->applicationRelease(Lcom/tencent/ark/ark$Application;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p0, p1, v0

    .line 18
    .line 19
    const-string/jumbo v0, "applicationRelease.releaseContext.this: %h"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "ArkApp.ArkViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ark/ArkViewModel;->mContextManager:Lcom/tencent/ark/IArkEGLContextManager;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/ark/IArkEGLContextManager;->releaseContext(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lcom/tencent/ark/EGLContextHolder;->setApplicationContext(Lcom/tencent/ark/EGLContextHolder;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public createDrawTarget(Lcom/tencent/ark/ArkViewImplement;)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aput-object v3, v1, v5

    .line 18
    .line 19
    const-string/jumbo v3, "createDrawTarget.this.%h.app.%s.container.%h"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v6, "ArkApp.ArkViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkViewModelBase;->createDrawTarget(Lcom/tencent/ark/ArkViewImplement;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iput-wide v7, p1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateDrawTarget:J

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/ark/ArkViewModel;->mHardwareView:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v8, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v1, v7, v8}, Lcom/tencent/ark/ark$Container;->CreateHardwareBitmap(II)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p0, v0, v2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v1, v0, v4

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 94
    .line 95
    aput-object v1, v0, v5

    .line 96
    .line 97
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v6, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/ark/ArkTextureViewImpl;->getContextHolder()Lcom/tencent/ark/EGLContextHolder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/ark/ark$Container;->SetContextHolder(Lcom/tencent/ark/EGLContextHolder;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModel;->invalidateRect()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/ark/ArkViewModelBase;->mTimeRecord:Lcom/tencent/ark/ArkViewModelBase$TimeRecord;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, p1, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateDrawTarget:J

    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public destroyDrawTarget()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->destroyDrawTarget()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iget-object v2, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const-string/jumbo v1, "destroyDrawTarget.this.%h.app.%s.container.%h"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ArkApp.ArkViewModel"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Container;->SetContextHolder(Lcom/tencent/ark/EGLContextHolder;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ark/ark$Container;->DestroyHardwareBitmap()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->detachView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ark/ArkViewModel;->mHardwareView:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 6
    .line 7
    return-void
.end method

.method public doFrame()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->doFrame()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/ark/ArkViewModelBase;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/tencent/ark/ArkEnvironmentManager;->mShowVsyncLog:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v3

    .line 24
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mSyncRectLock:Z

    .line 25
    .line 26
    const-string/jumbo v4, "ArkApp.ArkViewModel"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_7

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAttached:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModelBase;->beginDraw()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectInvalidF:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectInvalidF:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 59
    .line 60
    invoke-virtual {v1, v6, v7, v8, v5}, Lcom/tencent/ark/ark$Container;->Paint(FFFF)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p0, v1, v3

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v1, v2

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x2

    .line 92
    aput-object v5, v1, v6

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 95
    .line 96
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v6, 0x3

    .line 103
    aput-object v5, v1, v6

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x4

    .line 114
    aput-object v5, v1, v6

    .line 115
    .line 116
    const-string/jumbo v5, "doFrame.paint.succ.%h.(%.1f, %.1f, %.1f, %.1f)"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v4, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectInvalidF:Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModel;->mIsSurfaceInvalid:Z

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/ark/ark$Container;->InvalidSurface()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iput-boolean v3, p0, Lcom/tencent/ark/ArkViewModel;->mIsSurfaceInvalid:Z

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-array v0, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p0, v0, v3

    .line 150
    .line 151
    const-string/jumbo v1, "doFrame.invalid.succ.%h"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v4, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModelBase;->endDraw()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/ark/ArkViewModelBase;->didFirstPaint()V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void

    .line 168
    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    .line 169
    .line 170
    new-array v0, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object p0, v0, v3

    .line 173
    .line 174
    const-string/jumbo v1, "doFrame.fail.1.%h"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v4, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    return-void
.end method

.method public getContext()Lcom/tencent/ark/EGLContextHolder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModel;->mContextManager:Lcom/tencent/ark/IArkEGLContextManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mAppInfo:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/ark/IArkEGLContextManager;->getContext(Ljava/lang/String;)Lcom/tencent/ark/EGLContextHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method protected initArkContainer(Lcom/tencent/ark/ArkViewImplement;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lcom/tencent/ark/ArkTextureViewImpl;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewImplement;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/ark/ArkTextureViewImpl;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ark/ArkViewModel;->mHardwareView:Lcom/tencent/ark/ArkTextureViewImpl;

    .line 31
    .line 32
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/ark/ArkViewModelBase;->initArkContainer(Lcom/tencent/ark/ArkViewImplement;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_3
    :goto_0
    return v0
.end method

.method protected initLibrary()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkPlayer;->sFactory:Lcom/tencent/ark/ark$PlayerStubFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ark/ark;->MediaSetStub(Lcom/tencent/ark/ark$PlayerStubFactory;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public invalidateRect()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ark/ArkViewModelBase;->invalidateRect()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectInvalidF:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase;->mRectContainerF:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/ark/ArkViewModel;->mIsSurfaceInvalid:Z

    .line 13
    .line 14
    return-void
.end method

.method public isGpuRenderingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkViewModelBase;->mIsGpuRendering:Z

    .line 2
    .line 3
    return v0
.end method
