.class public Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:J

.field private volatile G:Z

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/os/Handler;

.field private f:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Rect;

.field private i:[Ljava/lang/String;

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->m:J

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->e:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->D:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->E:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->i:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/e;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->f:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable$1;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable$1;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const/4 v1, 0x2

    .line 57
    const-string/jumbo v2, "updateCurBitmap fail."

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "FrameAnimationDrawable"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->m:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->i:[Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->E:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    int-to-long v0, v0

    .line 18
    div-long/2addr p1, v0

    .line 19
    :goto_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->F:J

    .line 20
    .line 21
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->e()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->i:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->D:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    array-length v0, p1

    .line 13
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->E:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->m:J

    .line 21
    .line 22
    int-to-long v3, v0

    .line 23
    div-long v0, v1, v3

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->F:J

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->f()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->G:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->e:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->f:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->h:Landroid/graphics/Rect;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->h:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->f:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->f:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->h:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->G:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->e:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->D:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->D:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->D:I

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->C:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->E:I

    .line 19
    .line 20
    rem-int/2addr p1, v2

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->D:I

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->D:I

    .line 24
    .line 25
    if-ltz p1, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->E:I

    .line 28
    .line 29
    if-ge p1, v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->f()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->G:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long/2addr v4, v2

    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->F:J

    .line 48
    .line 49
    sub-long/2addr v2, v4

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->e:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->G:Z

    .line 64
    .line 65
    :cond_3
    :goto_0
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
