.class public Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;


# instance fields
.field a:[I

.field public b:I

.field public c:I

.field private d:I

.field private e:I

.field private volatile f:J

.field private g:J

.field h:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->d:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->e:I

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->f:J

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->h:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a:[I

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aget v1, p1, v0

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    aget p1, p1, v0

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->e:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "start decode error, errCode"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a:[I

    .line 60
    .line 61
    aget v0, v1, v0

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "StickerBubble_ApngDecode"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->c:I

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->g:J

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->f:J

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a:[I

    .line 16
    .line 17
    move-object v7, v0

    .line 18
    invoke-static/range {v3 .. v8}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->f:J

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->h:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->h:I

    .line 29
    .line 30
    return-object v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lcom/tencent/image/ApngImage;->nativeStartDecode(Ljava/lang/String;[II)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->g:J

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a:[I

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    aget v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string/jumbo v4, "StickerBubble_ApngDecode"

    .line 17
    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    aget v0, p1, v1

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->b:I

    .line 24
    .line 25
    aget v0, p1, v3

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->c:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->d:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "start decode success, width = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, " height = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->c:I

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, " frameCount = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->d:I

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "start decode error, errCode"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->a:[I

    .line 98
    .line 99
    aget v0, v1, v0

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method public complete()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->f:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeFrame(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->g:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeImage(J)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameDelay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;->e:I

    .line 2
    .line 3
    return v0
.end method
