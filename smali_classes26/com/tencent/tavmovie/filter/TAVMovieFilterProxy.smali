.class public Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVMovieFilterProxy"

.field public static final TYPE_CAN_YING:I = 0x2

.field public static final TYPE_CHONG_DIE:I = 0x3

.field public static final TYPE_GAN_RAO:I = 0x4

.field public static final TYPE_HUAN_JUE:I = 0x5

.field public static final TYPE_LOOK_UP:I = 0x0

.field public static final TYPE_LV_DONG:I = 0x6

.field public static final TYPE_RGB:I = 0x1

.field public static final TYPE_SHAN_BAI:I = 0x7


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private effectID:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->effectID:I

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->effectID:I

    .line 5
    iput-object p2, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;)Lcom/tencent/taveffect/effects/BaseEffect;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->createEffect()Lcom/tencent/taveffect/effects/BaseEffect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->getTavTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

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
    iget v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->effectID:I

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
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->bitmap:Landroid/graphics/Bitmap;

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
    iget-object v1, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->bitmap:Landroid/graphics/Bitmap;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy$TAVMovieFilterEffect;-><init>(Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TAVMovieFilterProxy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/tavmovie/filter/TAVMovieFilterProxy;->bitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
