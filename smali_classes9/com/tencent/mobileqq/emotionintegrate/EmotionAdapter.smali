.class public Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$b;,
        Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$VideoViewCallback;,
        Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;,
        Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;,
        Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;,
        Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$b;

.field protected d:Landroid/content/Context;

.field protected e:Landroid/os/Handler;

.field protected f:Lcom/tencent/mobileqq/emotionintegrate/p;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

.field public m:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/tencent/mobileqq/emotionintegrate/p;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->C:I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->e:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->f:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 39
    .line 40
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)[I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x2

    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    iget v6, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 35
    .line 36
    if-gtz v6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    int-to-float v2, v2

    .line 40
    div-float/2addr v0, v2

    .line 41
    int-to-float v2, v6

    .line 42
    div-float/2addr v1, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-array v1, v5, [I

    .line 48
    .line 49
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    mul-float/2addr v2, v0

    .line 53
    float-to-int v2, v2

    .line 54
    aput v2, v1, v4

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    mul-float/2addr v0, p1

    .line 60
    float-to-int p1, v0

    .line 61
    aput p1, v1, v3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    :goto_0
    new-array p1, v5, [I

    .line 65
    .line 66
    float-to-int v0, v0

    .line 67
    div-int/2addr v0, v5

    .line 68
    aput v0, p1, v4

    .line 69
    .line 70
    float-to-int v0, v1

    .line 71
    div-int/2addr v0, v5

    .line 72
    aput v0, p1, v3

    .line 73
    .line 74
    return-object p1
.end method

.method private i()Lcom/tencent/image/URLDrawableDownListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->D:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$b;-><init>(Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->D:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->D:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$b;

    .line 13
    .line 14
    return-object v0
.end method

.method private l(Lcom/tencent/mobileqq/emotionintegrate/p;Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/report/b;->a:Lcom/tencent/mobileqq/emotionintegrate/report/b;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/report/b;->e(Landroid/view/View;Lcom/tencent/mobileqq/emotionintegrate/p;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "reportPageEvent isPageIn="

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v1, v2

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    const-string/jumbo v2, ", data="

    .line 46
    .line 47
    .line 48
    aput-object v2, v1, p2

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    aput-object p1, v1, p2

    .line 52
    .line 53
    const-string/jumbo p1, "AIOEmotionViewerDtReport"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static n(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float v0, v3

    .line 11
    div-float/2addr p1, v0

    .line 12
    int-to-float p2, p2

    .line 13
    int-to-float v0, v4

    .line 14
    div-float/2addr p2, v0

    .line 15
    new-instance v5, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->C:I

    .line 25
    .line 26
    return v0
.end method

.method public c()Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d()Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->i:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 21
    .line 22
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/emotionintegrate/p;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->b(Ljava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public g(I)Lcom/tencent/mobileqq/emotionintegrate/p;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge p1, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->f:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 49
    .line 50
    return-object p1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->g(I)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-ltz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p1, v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->f:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->v()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aput-object v1, v4, v2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v6, p2

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->g(I)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->C:I

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    move v3, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v3, v2

    .line 55
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->C:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->getItemViewType(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v5, 0x3e9

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    if-eq v4, v2, :cond_2

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const v4, 0x7f0d202c

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 86
    .line 87
    invoke-direct {v4}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;-><init>()V

    .line 88
    .line 89
    .line 90
    const v7, 0x7f0a11c5

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iput-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->a:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    const v7, 0x7f0a6f54

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iput-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->b:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->b:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const/16 v8, 0x8

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->b:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    new-instance v8, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;

    .line 125
    .line 126
    invoke-direct {v8, p0, v4}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$d;-><init>(Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    .line 131
    .line 132
    const v7, 0x7f0a6f53

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->k()J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {v7, v8, v9, v6, v6}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoViewFactory;->createBaseVideoViewFS(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)Lcom/tencent/mobileqq/videoplatform/api/IBaseVideoView;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 154
    .line 155
    iput-object v6, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 156
    .line 157
    const v7, 0x7f0a7698

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 164
    .line 165
    iget-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;

    .line 179
    .line 180
    :goto_1
    iput-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->i:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 181
    .line 182
    iget-object v6, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 183
    .line 184
    const v7, 0x7f1260b7

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->c:Landroid/widget/ImageView;

    .line 195
    .line 196
    const v7, 0x7f08044e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->a:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    iget-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 205
    .line 206
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 207
    .line 208
    .line 209
    move-object v6, v0

    .line 210
    check-cast v6, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 211
    .line 212
    iget-object v6, v6, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 213
    .line 214
    move-object v7, v6

    .line 215
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 216
    .line 217
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->a(Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;)[I

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    aget v8, v7, v1

    .line 222
    .line 223
    aget v7, v7, v2

    .line 224
    .line 225
    iget-object v9, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->a:Landroid/widget/RelativeLayout;

    .line 226
    .line 227
    new-instance v10, Lcom/tencent/widget/Gallery$LayoutParams;

    .line 228
    .line 229
    invoke-direct {v10, v8, v7}, Lcom/tencent/widget/Gallery$LayoutParams;-><init>(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    iget-object v9, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 236
    .line 237
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v9, :cond_4

    .line 242
    .line 243
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v9, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 250
    .line 251
    if-ne v10, v8, :cond_5

    .line 252
    .line 253
    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 254
    .line 255
    if-eq v10, v7, :cond_6

    .line 256
    .line 257
    :cond_5
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 258
    .line 259
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 260
    .line 261
    :cond_6
    :goto_2
    iget-object v7, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 267
    .line 268
    const-string/jumbo v7, "mp4"

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_7

    .line 280
    .line 281
    new-instance v8, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 282
    .line 283
    invoke-direct {v8}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-boolean v2, v8, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 287
    .line 288
    iput-boolean v2, v8, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 289
    .line 290
    iput-boolean v2, v8, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 291
    .line 292
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$VideoViewCallback;

    .line 293
    .line 294
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$VideoViewCallback;-><init>(Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;)V

    .line 295
    .line 296
    .line 297
    iput-object v2, v8, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 298
    .line 299
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v8, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v2, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 306
    .line 307
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v4, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$e;->d:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 313
    .line 314
    .line 315
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->e:Landroid/os/Handler;

    .line 316
    .line 317
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->e:Landroid/os/Handler;

    .line 321
    .line 322
    invoke-virtual {v2, v5, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_8
    if-nez p2, :cond_9

    .line 331
    .line 332
    new-instance p2, Lcom/tencent/image/URLImageView;

    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 335
    .line 336
    invoke-direct {p2, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    new-instance v2, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$c;

    .line 340
    .line 341
    invoke-direct {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$c;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object p2, v2, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$c;->a:Lcom/tencent/image/URLImageView;

    .line 345
    .line 346
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$c;

    .line 355
    .line 356
    :goto_3
    iput-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->i:Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$a;

    .line 357
    .line 358
    iget-object v2, v2, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter$c;->a:Lcom/tencent/image/URLImageView;

    .line 359
    .line 360
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/emotionintegrate/p;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->s()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_a

    .line 371
    .line 372
    invoke-direct {p0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->i()Lcom/tencent/image/URLDrawableDownListener;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v2, v6}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_a
    invoke-virtual {v2, v6}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 381
    .line 382
    .line 383
    :goto_4
    instance-of v6, v4, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 384
    .line 385
    if-eqz v6, :cond_b

    .line 386
    .line 387
    move-object v6, v4

    .line 388
    check-cast v6, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/tencent/mobileqq/magicface/drawable/c;->b()Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-eqz v7, :cond_b

    .line 395
    .line 396
    iget-object v7, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->d:Landroid/content/Context;

    .line 397
    .line 398
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const/high16 v8, 0x42c80000    # 100.0f

    .line 403
    .line 404
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-virtual {v6}, Lcom/tencent/mobileqq/magicface/drawable/c;->b()Landroid/graphics/Bitmap;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-static {v6, v7, v7}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->n(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_b
    invoke-virtual {v2, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->e:Landroid/os/Handler;

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 426
    .line 427
    .line 428
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->e:Landroid/os/Handler;

    .line 429
    .line 430
    invoke-virtual {v2, v5, p1, v1, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 435
    .line 436
    .line 437
    :goto_6
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->l(Lcom/tencent/mobileqq/emotionintegrate/p;Z)V

    .line 438
    .line 439
    .line 440
    move-object v0, p2

    .line 441
    move-object v6, v0

    .line 442
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->getItemId(I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v8

    .line 450
    move v5, p1

    .line 451
    move-object v7, p3

    .line 452
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 453
    .line 454
    .line 455
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public h(I)Ljava/lang/Long;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->g(I)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->k()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public j(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->g(I)Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->f:Lcom/tencent/mobileqq/emotionintegrate/p;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/p;->t(Lcom/tencent/mobileqq/emotionintegrate/p;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/emotionintegrate/p;Z)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emotionintegrate/p;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 42
    .line 43
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "0X800C08E"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "0X800C08E"

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "2"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo v1, "1"

    .line 74
    .line 75
    .line 76
    :goto_0
    move-object v11, v1

    .line 77
    const-string/jumbo v12, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/y;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 84
    .line 85
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 86
    .line 87
    iget-object v14, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->h:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
