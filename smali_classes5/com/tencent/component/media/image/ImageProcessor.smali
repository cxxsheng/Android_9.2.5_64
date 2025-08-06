.class public abstract Lcom/tencent/component/media/image/ImageProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/component/media/annotation/Public;
.end annotation


# static fields
.field public static final TYPE_BUBBLE:I = 0x6

.field public static final TYPE_CIRCLE:I = 0x8

.field public static final TYPE_DEFAULT:I = 0x1

.field public static final TYPE_FEED_LIST_IMAGE:I = 0x5

.field public static final TYPE_MARK:I = 0x7

.field public static final TYPE_OVAL:I = 0x3

.field public static final TYPE_ROUND_CORNER:I = 0x2

.field public static final TYPE_SpecifiedSizeCropByPivot:I = 0x4


# instance fields
.field protected mImageKey:Lcom/tencent/component/media/image/ImageKey;

.field protected mPreProcessor:Lcom/tencent/component/media/image/ImageProcessor;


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


# virtual methods
.method final doProcess(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageProcessor;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x5

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move-object p1, v1

    .line 22
    :cond_2
    return-object p1
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation
.end method

.method public setImageKey(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageProcessor;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    return-void
.end method

.method public setPreProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageProcessor;->mPreProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 2
    .line 3
    return-void
.end method
