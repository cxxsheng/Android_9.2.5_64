.class public Lcom/tencent/mobileqq/surfaceviewaction/gl/b;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private Z:Ljava/lang/String;

.field private a0:I

.field private b0:I

.field private c0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Ljava/lang/String;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo p2, ""

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->Z:Ljava/lang/String;

    .line 51
    .line 52
    const/16 p2, 0x14

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->a0:I

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->b0:I

    .line 58
    .line 59
    new-instance p2, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->c0:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->M(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->N(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public L(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->Z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->Z:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->c0:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    float-to-int p2, p2

    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->a0:I

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, -0x1000000

    .line 48
    .line 49
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->Z:Ljava/lang/String;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->a0:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    const v3, 0x3f4ccccd    # 0.8f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v2, v3

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->c0:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;->e()V

    .line 74
    .line 75
    .line 76
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->Q:Lcom/tencent/mobileqq/surfaceviewaction/gl/Texture;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->G()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->H()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public M(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->b0:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->c0:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public N(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->a0:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/b;->c0:Landroid/graphics/Paint;

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
