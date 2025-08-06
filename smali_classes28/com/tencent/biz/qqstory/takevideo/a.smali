.class public Lcom/tencent/biz/qqstory/takevideo/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field private static a:I

.field private static b:I

.field private static c:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/res/Resources;)F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/qqstory/takevideo/a;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/qqstory/takevideo/a;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    sput v0, Lcom/tencent/biz/qqstory/takevideo/a;->a:I

    .line 16
    .line 17
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    sput p0, Lcom/tencent/biz/qqstory/takevideo/a;->b:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float/2addr p0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr p0, v0

    .line 27
    sput p0, Lcom/tencent/biz/qqstory/takevideo/a;->c:F

    .line 28
    .line 29
    :cond_1
    sget p0, Lcom/tencent/biz/qqstory/takevideo/a;->c:F

    .line 30
    .line 31
    return p0
.end method

.method public static b(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/qqstory/takevideo/a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/biz/qqstory/takevideo/a;->a:I

    .line 12
    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    .line 15
    sput p0, Lcom/tencent/biz/qqstory/takevideo/a;->b:I

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr p0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr p0, v0

    .line 23
    sput p0, Lcom/tencent/biz/qqstory/takevideo/a;->c:F

    .line 24
    .line 25
    :cond_0
    sget p0, Lcom/tencent/biz/qqstory/takevideo/a;->a:I

    .line 26
    .line 27
    return p0
.end method
