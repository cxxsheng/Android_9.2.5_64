.class public Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_COLOR_RANGE:F = 255.0f

.field private static final TAG:Ljava/lang/String; = "TAVAspectFillEffect"


# instance fields
.field private bgCIColor:Ljava/lang/String;

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;

.field protected reportKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "TAVAspectFillEffect"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->reportKey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->bgCIColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 8
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 6
    .line 7
    iget v3, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 8
    .line 9
    iget v4, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method

.method private getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 8
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 6
    .line 7
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 8
    .line 9
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/taveffect/core/TAVTextureInfo;-><init>(IIII[FI)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$AspectFillVideoCompositionEffect;-><init>(Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;Lcom/tencent/autotemplate/filter/TAVAspectFillEffect$1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "TAVAspectFillEffect"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public getBgCIColor()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->bgCIColor:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public setBgCIColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->bgCIColor:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setReportKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/TAVAspectFillEffect;->reportKey:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
