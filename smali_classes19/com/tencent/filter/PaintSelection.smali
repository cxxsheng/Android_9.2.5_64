.class public Lcom/tencent/filter/PaintSelection;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private available:Z

.field private bpp:I

.field private height:I

.field private final nativeObj:J

.field private srcimage:Lcom/tencent/filter/QImage;

.field private width:I


# direct methods
.method public constructor <init>(Lcom/tencent/filter/QImage;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/filter/PaintSelection;->available:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/filter/PaintSelection;->width:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/filter/PaintSelection;->height:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/filter/QImage;->getPixelFormat()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/filter/PaintSelection;->bpp:I

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/filter/PaintSelection;->srcimage:Lcom/tencent/filter/QImage;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/filter/PaintSelection;->nativePaintSection(Lcom/tencent/filter/QImage;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/tencent/filter/PaintSelection;->available:Z

    .line 50
    .line 51
    return-void
.end method

.method public static native FormatAlphaBitmap(Landroid/graphics/Bitmap;)V
.end method

.method public static native HasAlphaBitmap(Landroid/graphics/Bitmap;)Z
.end method

.method public static native ProcessBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
.end method

.method private checkavailable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/filter/PaintSelection;->available:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string/jumbo v1, "use bad addr"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private native nativeAddRound(JIID)V
.end method

.method private native nativeDispose(J)V
.end method

.method private native nativeGetResult(JI)[B
.end method

.method private native nativeGetSelectRect(J)[I
.end method

.method private native nativeGetcurrentUndoMark(J)I
.end method

.method private native nativeInpaint(J)V
.end method

.method private native nativePaintSection(Lcom/tencent/filter/QImage;)J
.end method

.method private native nativeRedo(J)V
.end method

.method private native nativeReverseSelected(J)V
.end method

.method private native nativeRmRound(JIIIID)V
.end method

.method private native nativeSetSelectionMode(JI)V
.end method

.method private native nativeTouchBegin(JII)V
.end method

.method private native nativeTouchMove(JIIDD)V
.end method

.method private native nativeUndo(J)V
.end method

.method private native nativeUpdateUndoMark(J)V
.end method

.method public static native reverseBitmapAlpha(Landroid/graphics/Bitmap;)V
.end method

.method private native touchBegin1(II)V
.end method


# virtual methods
.method public addRound(IIIID)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move v3, p3

    .line 65
    move v4, p4

    .line 66
    move-wide v5, p5

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filter/PaintSelection;->nativeAddRound(JIID)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public dispose()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/filter/PaintSelection;->available:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeDispose(J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/filter/PaintSelection;->srcimage:Lcom/tencent/filter/QImage;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/filter/QImage;->Dispose()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/filter/PaintSelection;->srcimage:Lcom/tencent/filter/QImage;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/filter/PaintSelection;->available:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filter/PaintSelection;->dispose()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/filter/PaintSelection;->height:I

    .line 25
    .line 26
    return v0
.end method

.method public getResult()[B
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/filter/PaintSelection;->width:I

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/filter/PaintSelection;->height:I

    .line 27
    .line 28
    mul-int/2addr v2, v3

    .line 29
    iget v3, p0, Lcom/tencent/filter/PaintSelection;->bpp:I

    .line 30
    .line 31
    mul-int/2addr v2, v3

    .line 32
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/filter/PaintSelection;->nativeGetResult(JI)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getSelectRect()Landroid/graphics/Rect;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeGetSelectRect(J)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget v2, v0, v2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget v3, v0, v3

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aget v4, v0, v4

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    aget v0, v0, v5

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/filter/PaintSelection;->width:I

    .line 25
    .line 26
    return v0
.end method

.method public getcurrentUndoMark()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeGetcurrentUndoMark(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getimage()Lcom/tencent/filter/QImage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/filter/QImage;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/filter/PaintSelection;->srcimage:Lcom/tencent/filter/QImage;

    .line 23
    .line 24
    return-object v0
.end method

.method public inpaint()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeInpaint(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public redo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeRedo(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public reverseSelected()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeReverseSelected(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public rmRound(IIIID)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v9, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 60
    .line 61
    .line 62
    iget-wide v1, v9, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move v3, p1

    .line 66
    move v4, p2

    .line 67
    move v5, p3

    .line 68
    move v6, p4

    .line 69
    move-wide v7, p5

    .line 70
    invoke-direct/range {v0 .. v8}, Lcom/tencent/filter/PaintSelection;->nativeRmRound(JIIIID)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public setSelectionMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filter/PaintSelection;->nativeSetSelectionMode(JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public touchBegin(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filter/PaintSelection;->nativeTouchBegin(JII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public touchMove(IIDD)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v9, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 51
    .line 52
    .line 53
    iget-wide v1, v9, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    move v3, p1

    .line 57
    move v4, p2

    .line 58
    move-wide v5, p3

    .line 59
    move-wide v7, p5

    .line 60
    invoke-direct/range {v0 .. v8}, Lcom/tencent/filter/PaintSelection;->nativeTouchMove(JIIDD)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public undo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeUndo(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateUndoMark()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/PaintSelection;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filter/PaintSelection;->checkavailable()V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/filter/PaintSelection;->nativeObj:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/PaintSelection;->nativeUpdateUndoMark(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
