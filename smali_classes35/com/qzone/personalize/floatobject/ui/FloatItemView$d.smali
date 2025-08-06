.class Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/floatobject/ui/FloatItemView;->initObjects(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

.field final synthetic e:Z

.field final synthetic f:Lcom/qzone/personalize/floatobject/ui/FloatItemView;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;->f:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;->d:Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;->f:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;->d:Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    .line 4
    .line 5
    iget v1, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 6
    .line 7
    iget p3, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 8
    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    mul-float/2addr p3, v2

    .line 12
    iget v3, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 13
    .line 14
    iget v4, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v6, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 18
    .line 19
    iget v7, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 20
    .line 21
    iget v8, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 22
    .line 23
    iget v9, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 24
    .line 25
    iget v10, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 26
    .line 27
    iget-boolean v11, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;->e:Z

    .line 28
    .line 29
    move v2, p3

    .line 30
    move-object v5, p2

    .line 31
    invoke-static/range {v0 .. v11}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->u(Lcom/qzone/personalize/floatobject/ui/FloatItemView;IFIFLandroid/graphics/drawable/Drawable;IIIIIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
