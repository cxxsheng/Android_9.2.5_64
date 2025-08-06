.class public Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

.field private effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field private frame:Lcom/tencent/tav/coremedia/CGRect;

.field private preferRotation:I

.field private transform:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->DEFAULT_VIDEO_FRAME:Lcom/tencent/tav/coremedia/CGRect;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->effects:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->preferRotation:I

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFit:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    invoke-direct {v0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->FIX_RENDER_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->SOURCE_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CGRect;->clone()Lcom/tencent/tav/coremedia/CGRect;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 7
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->transform:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->effects:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->effects:Ljava/util/List;

    .line 9
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->preferRotation:I

    iput v1, v0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->preferRotation:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->clone()Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public convertToConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setFrame(Lcom/tencent/tav/coremedia/CGRect;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setTransform(Landroid/graphics/Matrix;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->getEffects()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->effects:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->preferRotation:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->setPreferRotation(I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrame()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreferRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->preferRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransform()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 2
    .line 3
    return-void
.end method

.method public setEffects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->effects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFrame(Lcom/tencent/tav/coremedia/CGRect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    return-void
.end method

.method public setPreferRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->preferRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/base/TAVMovieVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method
