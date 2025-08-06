.class public Lcom/tencent/mobileqq/hotchat/ui/b;
.super Lcom/tencent/mobileqq/hotchat/ui/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Canvas;

.field private g:[I

.field private h:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/hotchat/ui/a;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/mobileqq/hotchat/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x9

    new-array p1, p1, [I

    const-string/jumbo p2, "#c797ff"

    .line 2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    aput p2, p1, v0

    const-string/jumbo p2, "#80b9f4"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, v1

    const-string/jumbo p2, "#67d0d7"

    .line 3
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x2

    aput p2, p1, v0

    const-string/jumbo p2, "#67d78e"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x3

    aput p2, p1, v0

    const-string/jumbo p2, "#b5e255"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x4

    aput p2, p1, v0

    const-string/jumbo p2, "#f2c64f"

    .line 4
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x5

    aput p2, p1, v0

    const-string/jumbo p2, "#f6a455"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x6

    aput p2, p1, v0

    const-string/jumbo p2, "#ff96b9"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x7

    aput p2, p1, v0

    const-string/jumbo p2, "#ff6a6a"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x8

    aput p2, p1, v0

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->g:[I

    .line 5
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->h:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)V
    .locals 7

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/hotchat/ui/a;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)V

    sget-object v0, Lcom/tencent/mobileqq/hotchat/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    aput-object p3, v1, v2

    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x9

    new-array p1, p1, [I

    const-string/jumbo p2, "#c797ff"

    .line 7
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, v4

    const-string/jumbo p2, "#80b9f4"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, v3

    const-string/jumbo p2, "#67d0d7"

    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, v5

    const-string/jumbo p2, "#67d78e"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, v2

    const-string/jumbo p2, "#b5e255"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, v1

    const-string/jumbo p2, "#f2c64f"

    .line 9
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x5

    aput p2, p1, p3

    const-string/jumbo p2, "#f6a455"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x6

    aput p2, p1, p3

    const-string/jumbo p2, "#ff96b9"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x7

    aput p2, p1, p3

    const-string/jumbo p2, "#ff6a6a"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/16 p3, 0x8

    aput p2, p1, p3

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->g:[I

    .line 10
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->h:Ljava/util/Random;

    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->j()Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->j()Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x960

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->k:I

    .line 19
    .line 20
    const p0, 0x3d4ccccd    # 0.05f

    .line 21
    .line 22
    .line 23
    sput p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->q:F

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/hotchat/ui/a;->c()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotchat/ui/b;->e()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public e()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/a;->a:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/a;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/hotchat/ui/a;->b:I

    .line 31
    .line 32
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/a;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    return-object v1

    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/a;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->f:Landroid/graphics/Canvas;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Canvas;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->f:Landroid/graphics/Canvas;

    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/ui/a;->a:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/hotchat/ui/a;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/hotchat/ui/HeartView;->a(II)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->f:Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->e:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->g:[I

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/hotchat/ui/b;->h:Ljava/util/Random;

    .line 97
    .line 98
    array-length v7, v5

    .line 99
    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    aget v5, v5, v6

    .line 104
    .line 105
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 106
    .line 107
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-direct {v6, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v3, v0, v5, v5, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
