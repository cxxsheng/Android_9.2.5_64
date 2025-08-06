.class public abstract Lcom/tencent/aekit/openrender/AEFilterBase;
.super Lcom/tencent/aekit/openrender/internal/AEChainI;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aekit/openrender/internal/AEChainI;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/openrender/AEFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public addAttribParam(Ljava/lang/String;[F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AEFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public addUniformParam(Lcom/tencent/aekit/openrender/UniformParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AEFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public apply()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AEFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->initParams()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AEFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public isValid()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AEFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->isValid()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/AEFilterBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/openrender/AEFilterBase;->mVideoFilterBase:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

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
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
