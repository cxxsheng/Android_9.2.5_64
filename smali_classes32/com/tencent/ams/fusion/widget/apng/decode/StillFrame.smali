.class public Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;
.super Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame<",
        "Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;",
        "Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc61f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;->$assertionsDisabled:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Writer;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    check-cast p5, Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/apng/io/APNGWriter;)Landroid/graphics/Bitmap;
    .locals 5

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    aput-object p2, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 2
    :cond_0
    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 3
    iput-boolean v2, p5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    iput p3, p5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 5
    iput-boolean v1, p5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 6
    iput-object p4, p5, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    const/4 p3, 0x0

    .line 7
    :try_start_0
    iget-object p4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    check-cast p4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    invoke-virtual {p4}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->reset()V

    .line 8
    iget-object p4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/Frame;->reader:Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/Reader;

    check-cast p4, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;

    invoke-virtual {p4}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->toInputStream()Ljava/io/InputStream;

    move-result-object p4

    invoke-static {p4, p3, p5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-boolean p5, Lcom/tencent/ams/fusion/widget/apng/decode/StillFrame;->$assertionsDisabled:Z

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p4, p3, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p3, p4

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 12
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p4, p3

    :goto_2
    return-object p4
.end method
