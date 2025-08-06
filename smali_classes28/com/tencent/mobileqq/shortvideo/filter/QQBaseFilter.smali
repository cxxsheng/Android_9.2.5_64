.class public Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final CREATED:I = 0x1

.field static final INITED:I = 0x2

.field static final UNINIT:I


# instance fields
.field protected mCaptureMode:Z

.field private mFilterRenderManagerInstance:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field protected mFilterType:I

.field protected mInputTextureID:I

.field protected mOutputTextureID:I

.field protected mQuoteCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected mSpecificParam:Ljava/lang/Object;

.field protected mStatus:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mFilterRenderManagerInstance:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mStatus:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mQuoteCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mFilterType:I

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mFilterRenderManagerInstance:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mFilterType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntputTextureID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputTextureID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mFilterRenderManagerInstance:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpecificParam()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mSpecificParam:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFilterWork()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needFaceDetect()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onChangeCamera(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrawFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected parseSpecificParam()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCaptureMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mCaptureMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInputTextureID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 2
    .line 3
    return-void
.end method

.method public setOutputTextureID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 2
    .line 3
    return-void
.end method

.method public setSpecificParam(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mSpecificParam:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->parseSpecificParam()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
