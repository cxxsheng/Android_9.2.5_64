.class public Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;
    }
.end annotation


# static fields
.field public static DEFAULT_VIDEO_FRAME:Lcom/tencent/tav/coremedia/CGRect;

.field public static final FIX_RENDER_SIZE:Lcom/tencent/tav/coremedia/CGRect;

.field public static final SOURCE_SIZE:Lcom/tencent/tav/coremedia/CGRect;


# instance fields
.field private contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

.field private effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field private frame:Lcom/tencent/tav/coremedia/CGRect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private preferRotation:I

.field private transform:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CGRect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->FIX_RENDER_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CGRect;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->SOURCE_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->DEFAULT_VIDEO_FRAME:Lcom/tencent/tav/coremedia/CGRect;

    .line 16
    .line 17
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->preferRotation:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFit:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public addEffect(Lcom/tencent/tavkit/composition/video/TAVVideoEffect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clone()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    invoke-direct {v0}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->transform:Landroid/graphics/Matrix;

    iput-object v1, v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 7
    iget v1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->preferRotation:I

    iput v1, v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->preferRotation:I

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
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->clone()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public frameEnable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->FIX_RENDER_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->SOURCE_SIZE:Lcom/tencent/tav/coremedia/CGRect;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/tavkit/utils/Utils;->isRectValid(Lcom/tencent/tav/coremedia/CGRect;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public getContentMode()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrame()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreferRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->preferRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransform()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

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
            "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFrame(Lcom/tencent/tav/coremedia/CGRect;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CGRect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    return-void
.end method

.method public setPreferRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->preferRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAVVideoConfiguration{contentMode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->contentMode:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", frame="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->frame:Lcom/tencent/tav/coremedia/CGRect;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", transform="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->transform:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public updateTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->effects:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVVideoEffect;

    .line 21
    .line 22
    instance-of v2, v1, Lcom/tencent/tavkit/composition/video/TAVAttachTimeRangeSourceEffect;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/tavkit/composition/video/TAVAttachTimeRangeSourceEffect;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/tencent/tavkit/composition/video/TAVAttachTimeRangeSourceEffect;->attachTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method
