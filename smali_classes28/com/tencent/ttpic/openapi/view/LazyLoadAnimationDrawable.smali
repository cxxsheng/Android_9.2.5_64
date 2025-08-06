.class public Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;
.super Landroid/graphics/drawable/AnimationDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;
    }
.end annotation


# instance fields
.field private cur:I

.field private currentDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private durations:[I

.field private filenames:[Ljava/lang/String;

.field private nextDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private res:Landroid/content/res/Resources;

.field private totalDuration:I


# direct methods
.method public constructor <init>(Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->filenames:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->durations:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->totalDuration:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->res:Landroid/content/res/Resources;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->res:Landroid/content/res/Resources;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->filenames:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->filenames:[Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->durations:[I

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->durations:[I

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable$Info;->totalDuration:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->totalDuration:I

    .line 29
    .line 30
    array-length p1, v0

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->res:Landroid/content/res/Resources;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->filenames:[Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 40
    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->nextDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->durations:[I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 51
    .line 52
    aget v0, v0, v1

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->res:Landroid/content/res/Resources;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->currentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->nextDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getTotalDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->totalDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "111"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "test animation running"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->currentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->recycle(Landroid/graphics/Bitmap;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->nextDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->currentDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->filenames:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->res:Landroid/content/res/Resources;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->filenames:[Ljava/lang/String;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 45
    .line 46
    aget-object v2, v2, v3

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->nextDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->durations:[I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/ttpic/openapi/view/LazyLoadAnimationDrawable;->cur:I

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Landroid/graphics/drawable/AnimationDrawable;->run()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
