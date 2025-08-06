.class public Lcom/tencent/hippy/qq/preload/TabPreloadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

.field public mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

.field public mPreloadScene:I

.field public mPreloadTab:Ljava/lang/String;

.field public mPreloadTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/hippy/qq/api/TabPreloadItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadTab:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadScene:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public destroyHippyEngine(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isLifeEnd()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->lifeTime:I

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    div-long/2addr v2, v4

    .line 18
    iget-wide v4, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadTime:J

    .line 19
    .line 20
    cmp-long v0, v2, v4

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    sub-long/2addr v2, v4

    .line 25
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/hippy/qq/api/TabPreloadItem;->lifeTime:I

    .line 28
    .line 29
    int-to-long v4, v0

    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7b

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "bundleName:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->bundleName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " preloadType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadType:Lcom/tencent/hippy/qq/api/TabPreloadItem$PreloadType;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " jsType:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadItem:Lcom/tencent/hippy/qq/api/TabPreloadItem;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/hippy/qq/api/TabPreloadItem;->preloadFramework:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v1, " tabName:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadTab:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " preloadTime:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadTime:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x7d

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
