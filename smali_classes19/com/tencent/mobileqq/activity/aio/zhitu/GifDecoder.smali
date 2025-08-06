.class public Lcom/tencent/mobileqq/activity/aio/zhitu/GifDecoder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:[Landroid/graphics/Bitmap;

.field private d:[I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifDecoder;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifDecoder;->b:I

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifDecoder;->c:[Landroid/graphics/Bitmap;

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifDecoder;->d:[I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifDecoder;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method private native nativeBitmapIteratorHasNext(J)Z
.end method

.method private native nativeBitmapIteratornext(JJ)Lcom/tencent/mobileqq/activity/aio/zhitu/GifImage;
.end method

.method private native nativeClose(J)V
.end method

.method private native nativeGetDelay(JI)I
.end method

.method private native nativeGetFrame(JI)Landroid/graphics/Bitmap;
.end method

.method private native nativeGetFrameCount(J)I
.end method

.method private native nativeGetHeight(J)I
.end method

.method private native nativeGetWidth(J)I
.end method

.method private native nativeInit()J
.end method

.method private native nativeLoad(JLjava/lang/String;)Z
.end method

.method private native nativeLoadUsingIterator(JLjava/lang/String;)J
.end method
