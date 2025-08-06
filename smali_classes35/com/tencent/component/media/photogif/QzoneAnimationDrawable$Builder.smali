.class public Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field delayTimeInMs:J

.field photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field processor:Lcom/tencent/component/media/image/ImageProcessor;

.field repeatCount:I

.field reqHeight:I

.field reqWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->delayTimeInMs:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v3, v1, v3

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->reqWidth:I

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 20
    .line 21
    :cond_1
    iget v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->reqHeight:I

    .line 22
    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->photos:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;-><init>(Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->repeatCount:I

    .line 51
    .line 52
    if-lez v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->setRepeatCount(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-object v1
.end method

.method public setDelayTime(J)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->delayTimeInMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotos(Ljava/util/ArrayList;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->photos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProcessor(Lcom/tencent/component/media/image/ImageProcessor;)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepeatCount(I)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->repeatCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReqHeight(I)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->reqHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setReqWidth(I)Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable$Builder;->reqWidth:I

    .line 2
    .line 3
    return-object p0
.end method
