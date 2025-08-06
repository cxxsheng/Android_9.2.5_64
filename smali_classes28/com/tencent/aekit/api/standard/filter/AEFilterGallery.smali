.class public Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;
.super Lcom/tencent/aekit/openrender/internal/AEChainI;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    invoke-direct {v0}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    invoke-direct {v0, p1}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/aekit/openrender/internal/AEChainI;->mIsApplied:Z

    .line 23
    .line 24
    return-void
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/filter/BaseFilter;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public setAdjustParam(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;->setAdjustParam(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public updateLut(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/filter/AEFilterGallery;->mLookupFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;->updateLut(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
