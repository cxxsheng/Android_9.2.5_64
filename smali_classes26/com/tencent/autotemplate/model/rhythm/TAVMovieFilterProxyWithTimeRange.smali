.class public Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;
.super Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TAVMovieFilterProxyWithTimeRange"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private effectID:I

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;-><init>(I)V

    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->effectID:I

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;-><init>(ILandroid/graphics/Bitmap;)V

    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->effectID:I

    .line 5
    iput-object p2, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)Lcom/tencent/taveffect/effects/BaseEffect;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->createEffect()Lcom/tencent/taveffect/effects/BaseEffect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createEffect()Lcom/tencent/taveffect/effects/BaseEffect;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->effectID:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/taveffect/effects/RGBEffect;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/RGBEffect;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lcom/tencent/taveffect/effects/ShanbaiEffect;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/ShanbaiEffect;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lcom/tencent/taveffect/effects/LvdongEffect;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/LvdongEffect;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_2
    new-instance v0, Lcom/tencent/taveffect/effects/HuanjueEffect;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/HuanjueEffect;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_3
    new-instance v0, Lcom/tencent/taveffect/effects/GanraoEffect;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/GanraoEffect;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_4
    new-instance v0, Lcom/tencent/taveffect/effects/ChongdieEffect;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/ChongdieEffect;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_5
    new-instance v0, Lcom/tencent/taveffect/effects/CanyingEffect;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/CanyingEffect;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_6
    new-instance v0, Lcom/tencent/taveffect/effects/RGBEffect;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/taveffect/effects/RGBEffect;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->bitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v0, Lcom/tencent/taveffect/effects/LookupFilter;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->bitmap:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/tencent/taveffect/effects/LookupFilter;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange$TAVMovieFilterEffect;-><init>(Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->bitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->bitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->bitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/autotemplate/model/rhythm/TAVMovieFilterProxyWithTimeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 17
    .line 18
    return-void
.end method
