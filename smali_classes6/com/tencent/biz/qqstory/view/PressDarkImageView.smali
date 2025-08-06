.class public Lcom/tencent/biz/qqstory/view/PressDarkImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final i:[I


# instance fields
.field public d:F

.field public e:F

.field public f:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->i:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x10101ca
        0x10101cb
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqstory/view/PressDarkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqstory/view/PressDarkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    iput p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->d:F

    const/high16 p3, 0x3f000000    # 0.5f

    .line 5
    iput p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->e:F

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->f:I

    .line 7
    iput-boolean p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->h:Z

    .line 8
    sget-object v0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->i:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    iget p2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->d:F

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->d:F

    const/4 p2, 0x1

    .line 10
    iget p3, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->e:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->e:F

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->d:F

    .line 11
    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->f:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const/high16 v0, 0x1a000000

    .line 21
    .line 22
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->e:F

    .line 27
    .line 28
    const/high16 v1, 0x437f0000    # 255.0f

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->c()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setFilterPressEffect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/view/PressDarkImageView;->h:Z

    .line 2
    .line 3
    return-void
.end method
