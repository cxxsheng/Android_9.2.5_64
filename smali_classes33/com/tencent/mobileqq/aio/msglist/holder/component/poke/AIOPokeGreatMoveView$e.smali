.class Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-boolean p1, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->m(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-double v0, p1

    .line 33
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    cmpl-double p1, v0, v2

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->q(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->r(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->k(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->u(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->x(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable;->y()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->r(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/widget/ImageView;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->k(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
