.class public Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

.field private L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

.field private M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

.field private N:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

.field private P:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

.field private Q:F

.field private R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

.field private S:I

.field private T:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;Lcom/tencent/mobileqq/surfaceviewaction/gl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)Lcom/tencent/mobileqq/surfaceviewaction/gl/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 18
    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    const/16 v2, 0x1f4

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-array v5, v3, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 28
    .line 29
    new-instance v6, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 30
    .line 31
    invoke-direct {v6, v2, v1, v4, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    aput-object v6, v5, v4

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    new-array v5, v3, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 52
    .line 53
    aput-object v0, v5, v4

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 67
    .line 68
    new-array v0, v3, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 69
    .line 70
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 71
    .line 72
    invoke-direct {v5, v2, v1, v4, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(IIII)V

    .line 73
    .line 74
    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->P:Lcom/tencent/mobileqq/surfaceviewaction/gl/b;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-array v0, v3, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 85
    .line 86
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 87
    .line 88
    invoke-direct {v5, v2, v1, v4, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(IIII)V

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-array v0, v3, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 101
    .line 102
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 103
    .line 104
    invoke-direct {v5, v2, v1, v4, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(IIII)V

    .line 105
    .line 106
    .line 107
    aput-object v5, v0, v4

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/e;

    .line 21
    .line 22
    const/16 v1, 0x1f4

    .line 23
    .line 24
    const/16 v2, 0xff

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/e;-><init>(III)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$d;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 42
    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public E(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 40
    .line 41
    iget v0, p6, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->b:I

    .line 42
    .line 43
    iget v3, p6, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->d:I

    .line 44
    .line 45
    mul-int/2addr v0, v3

    .line 46
    div-int/lit8 v0, v0, 0x64

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->S:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    const/high16 v3, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v0, v3

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 64
    .line 65
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->T:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p4, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p4, p0, v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Z)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p4, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->Z:Z

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 79
    .line 80
    iget v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->a:I

    .line 81
    .line 82
    div-int/2addr v2, v1

    .line 83
    int-to-float v2, v2

    .line 84
    iput v2, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 85
    .line 86
    iget v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->b:I

    .line 87
    .line 88
    div-int/2addr v0, v1

    .line 89
    int-to-float v0, v0

    .line 90
    iput v0, p4, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 91
    .line 92
    iput-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 93
    .line 94
    move-object v0, p0

    .line 95
    move-object v1, p1

    .line 96
    move-object v2, p2

    .line 97
    move-object v3, p3

    .line 98
    move-object v4, p5

    .line 99
    move-object v5, p6

    .line 100
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public F(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[Ljava/lang/String;Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 40
    .line 41
    iget v0, p6, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->b:I

    .line 42
    .line 43
    iget v3, p6, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->d:I

    .line 44
    .line 45
    mul-int/2addr v0, v3

    .line 46
    div-int/lit8 v0, v0, 0x64

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->S:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    const/high16 v3, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v0, v3

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 66
    .line 67
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 71
    .line 72
    iget-object p4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    .line 73
    .line 74
    iget v3, p4, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->a:I

    .line 75
    .line 76
    div-int/2addr v3, v2

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 79
    .line 80
    iget p4, p4, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->b:I

    .line 81
    .line 82
    div-int/2addr p4, v2

    .line 83
    int-to-float p4, p4

    .line 84
    iput p4, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 85
    .line 86
    iget p4, p6, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->c:F

    .line 87
    .line 88
    iput p4, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 89
    .line 90
    iget p4, p6, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->l:I

    .line 91
    .line 92
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->d0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->e0(Z)V

    .line 96
    .line 97
    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    move-object v2, p2

    .line 101
    move-object v3, p3

    .line 102
    move-object v4, p5

    .line 103
    move-object v5, p6

    .line 104
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    sget-object v6, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    const/4 v10, 0x4

    invoke-interface {v6, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v0, v11, v8

    aput-object v1, v11, v9

    aput-object v2, v11, v7

    const/4 v1, 0x3

    aput-object v3, v11, v1

    aput-object v4, v11, v10

    const/4 v1, 0x5

    aput-object v5, v11, v1

    invoke-interface {v6, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-boolean v6, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->f:Z

    if-nez v6, :cond_5

    if-eqz v1, :cond_5

    .line 2
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v6, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 3
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 5
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 6
    iget v11, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->i:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x42080000    # 34.0f

    .line 7
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x430c0000    # 140.0f

    div-float/2addr v13, v12

    .line 10
    invoke-virtual {v11, v13, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v13

    sub-float/2addr v12, v14

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    const/high16 v14, 0x431a0000    # 154.0f

    invoke-virtual {v11, v12, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 12
    invoke-virtual {v6, v2, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 13
    iget-object v2, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    iget-object v2, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->k:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 15
    iget-object v12, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->k:Ljava/lang/String;

    move v9, v8

    move v14, v9

    const/4 v15, 0x0

    .line 16
    :goto_0
    iget-object v11, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->j:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v14, v11, :cond_1

    .line 17
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, ""

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->j:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    add-float/2addr v15, v11

    add-float v11, v15, v2

    const v13, 0x43ed8000    # 475.0f

    cmpg-float v11, v11, v13

    if-gtz v11, :cond_1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v14, v14, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    if-lez v9, :cond_3

    .line 18
    iget-object v2, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v9, v2, :cond_2

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->j:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    .line 20
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->j:Ljava/lang/String;

    invoke-virtual {v11, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "..."

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/2addr v9, v7

    int-to-float v9, v9

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v2, v11

    sub-float/2addr v9, v2

    const v2, 0x43b3999a    # 359.2f

    invoke-virtual {v6, v12, v9, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 23
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    iget v1, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->a:I

    div-int/2addr v1, v7

    int-to-float v1, v1

    iput v1, v2, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 25
    iget v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->S:I

    int-to-float v1, v1

    iput v1, v2, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    const/4 v1, 0x0

    .line 26
    iput v1, v2, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    :cond_5
    if-eqz v3, :cond_6

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    invoke-direct {v1, v0, v3, v8}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;Z)V

    iput-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->R:Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;

    iget v3, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->a:I

    div-int/2addr v3, v7

    int-to-float v3, v3

    iget v6, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->b:I

    iget v2, v2, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->h:I

    mul-int/2addr v6, v2

    div-int/lit8 v6, v6, 0x64

    int-to-float v2, v6

    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 30
    :cond_6
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f083f0f

    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/graphics/Bitmap;Z)V

    iput-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 31
    iget v2, v5, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$e;->a:I

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v3, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v3, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;->J(FF)V

    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;)V

    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->N:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    const/high16 v2, 0x3f400000    # 0.75f

    iput v2, v1, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 35
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "TroopGiftToAllSurfaceView"

    const-string/jumbo v2, "decode closeButton failed"

    .line 36
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 17
    .line 18
    const/16 v1, 0x1f4

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    new-array v4, v4, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 28
    .line 29
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 32
    .line 33
    const v7, 0x3f8ccccd    # 1.1f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v6, v7

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct {v5, v1, v8, v6}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 39
    .line 40
    .line 41
    aput-object v5, v4, v3

    .line 42
    .line 43
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 44
    .line 45
    iget v6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 46
    .line 47
    mul-float/2addr v7, v6

    .line 48
    const v8, 0x3f733333    # 0.95f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v6, v8

    .line 52
    const/16 v9, 0xc8

    .line 53
    .line 54
    invoke-direct {v5, v9, v7, v6}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 55
    .line 56
    .line 57
    aput-object v5, v4, v2

    .line 58
    .line 59
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 60
    .line 61
    iget v6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 62
    .line 63
    mul-float/2addr v8, v6

    .line 64
    const v7, 0x3f866666    # 1.05f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v6, v7

    .line 68
    invoke-direct {v5, v9, v8, v6}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    aput-object v5, v4, v6

    .line 73
    .line 74
    new-instance v5, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 75
    .line 76
    iget v6, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 77
    .line 78
    mul-float/2addr v7, v6

    .line 79
    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    .line 81
    mul-float/2addr v6, v8

    .line 82
    invoke-direct {v5, v9, v7, v6}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    aput-object v5, v4, v6

    .line 87
    .line 88
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 92
    .line 93
    new-array v5, v2, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 94
    .line 95
    aput-object v0, v5, v3

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    instance-of v4, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 109
    .line 110
    new-instance v4, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$a;

    .line 111
    .line 112
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$a;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->l0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->L:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite;->X(Landroid/content/Context;Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    if-eqz v0, :cond_3

    .line 130
    .line 131
    instance-of v4, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->X(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/action/b;

    .line 141
    .line 142
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/b;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$b;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->K:Lcom/tencent/mobileqq/surfaceviewaction/gl/e;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    new-array v1, v2, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 158
    .line 159
    aput-object p1, v1, v3

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/a;->L(Lcom/tencent/mobileqq/surfaceviewaction/gl/a$a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p1, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->i(Lcom/tencent/mobileqq/surfaceviewaction/gl/d;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/surfaceviewaction/action/h;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    new-array v1, v1, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 39
    .line 40
    const v4, 0x3f8ccccd    # 1.1f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v3, v4

    .line 44
    const/16 v5, 0x1f4

    .line 45
    .line 46
    invoke-direct {v2, v5, v0, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    aput-object v2, v1, v0

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 55
    .line 56
    mul-float/2addr v4, v3

    .line 57
    const v5, 0x3f6147ae    # 0.88f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v3, v5

    .line 61
    const/16 v6, 0xc8

    .line 62
    .line 63
    invoke-direct {v2, v6, v4, v3}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/action/g;

    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->Q:F

    .line 72
    .line 73
    mul-float/2addr v5, v4

    .line 74
    invoke-direct {v2, v6, v5, v4}, Lcom/tencent/mobileqq/surfaceviewaction/action/g;-><init>(IFF)V

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    aput-object v2, v1, v4

    .line 79
    .line 80
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/h;-><init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$c;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e(Lcom/tencent/mobileqq/surfaceviewaction/action/a$a;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->M:Lcom/tencent/mobileqq/surfaceviewaction/gl/a;

    .line 92
    .line 93
    new-array v2, v3, [Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 94
    .line 95
    aput-object p1, v2, v0

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/surfaceviewaction/a;->p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public J(Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView$5;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftToAllSurfaceView;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
