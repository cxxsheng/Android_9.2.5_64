.class public Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 14
    .line 15
    iget v4, p0, Lcom/qzone/module/covercomponent/utils/QzoneCoverSquareImageProcessor;->a:I

    .line 16
    .line 17
    invoke-direct {v3, p1, v4}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 21
    .line 22
    invoke-direct {p1, v3, v1, v2}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
