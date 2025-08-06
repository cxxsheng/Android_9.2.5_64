.class public final Lcom/qzone/module/feedcomponent/ui/FeedBitmap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BITMAP_WIDTH:I


# instance fields
.field public heightOffset:I

.field public isUsed:Z

.field protected mBitmap:Landroid/graphics/Bitmap;

.field mCanvas:Landroid/graphics/Canvas;

.field mHeight:I

.field protected mReferenceCount:I

.field protected mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->SCREEN_WIDTH:I

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->BITMAP_WIDTH:I

    .line 11
    .line 12
    return-void
.end method

.method protected constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mType:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget p1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->COMMENT_HEIGHT:I

    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mHeight:I

    .line 16
    .line 17
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->BITMAP_WIDTH:I

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget p1, Lcom/qzone/module/feedcomponent/ui/BitmapManager;->MAINBODY_HEIGHT:I

    .line 29
    .line 30
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mHeight:I

    .line 31
    .line 32
    sget v0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->BITMAP_WIDTH:I

    .line 33
    .line 34
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    :goto_0
    new-instance p1, Landroid/graphics/Canvas;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mCanvas:Landroid/graphics/Canvas;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCanvas()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mCanvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->heightOffset:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->isUsed:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedBitmap;->mReferenceCount:I

    .line 7
    .line 8
    return-void
.end method
