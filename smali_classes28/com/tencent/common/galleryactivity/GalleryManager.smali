.class public abstract Lcom/tencent/common/galleryactivity/GalleryManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Lcom/tencent/common/galleryactivity/c;

.field public b:Lcom/tencent/common/galleryactivity/f;

.field protected c:Lcom/tencent/common/galleryactivity/e;

.field private d:Z

.field private e:Landroid/app/Activity;

.field private f:Lcom/tencent/common/galleryactivity/m;

.field g:Lcom/tencent/common/galleryactivity/a;

.field public h:Z

.field public i:Z

.field j:Z

.field k:Z

.field l:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->h:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->i:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->j:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->k:Z

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/common/galleryactivity/GalleryManager;Lcom/tencent/common/galleryactivity/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/common/galleryactivity/GalleryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->c:Lcom/tencent/common/galleryactivity/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/e;->b()Lcom/tencent/common/galleryactivity/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/f;->v()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/common/galleryactivity/k;->thubmRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->I()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "startImageListScene"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "GalleryComponent"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->w()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/common/galleryactivity/c;->h:Lcom/tencent/widget/Gallery;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/widget/Gallery;->setSelectionToNothing()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->j()Lcom/tencent/common/galleryactivity/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/a;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 38
    .line 39
    if-ne v0, v1, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->e:Landroid/app/Activity;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->c:Lcom/tencent/common/galleryactivity/e;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/tencent/common/galleryactivity/GalleryManager;->i(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {v0, p0}, Lcom/tencent/common/galleryactivity/m;->o(Lcom/tencent/common/galleryactivity/GalleryManager;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->l:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/common/galleryactivity/f;->z(Landroid/view/ViewGroup;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lcom/tencent/common/galleryactivity/m;->o(Lcom/tencent/common/galleryactivity/GalleryManager;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/f;->B()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/tencent/common/galleryactivity/GalleryManager$1;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/common/galleryactivity/GalleryManager$1;-><init>(Lcom/tencent/common/galleryactivity/GalleryManager;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v2, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/tencent/common/galleryactivity/GalleryManager$2;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/common/galleryactivity/GalleryManager$2;-><init>(Lcom/tencent/common/galleryactivity/GalleryManager;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/common/galleryactivity/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/common/galleryactivity/i;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/tencent/common/galleryactivity/i;-><init>(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public e()Lcom/tencent/common/galleryactivity/AnimationView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/common/galleryactivity/AnimationView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/common/galleryactivity/AnimationView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->e:Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/common/galleryactivity/AnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a04e7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public f()Landroid/widget/RelativeLayout;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->e:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->e:Landroid/app/Activity;

    .line 28
    .line 29
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public abstract g(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/c;
.end method

.method public abstract h(Landroid/app/Activity;)Lcom/tencent/common/galleryactivity/e;
.end method

.method public abstract i(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/f;
.end method

.method public j()Lcom/tencent/common/galleryactivity/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/common/galleryactivity/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->g:Lcom/tencent/common/galleryactivity/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public k()Lcom/tencent/common/galleryactivity/m;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/galleryactivity/m;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 21
    .line 22
    return-object v0
.end method

.method public l()Lcom/tencent/common/galleryactivity/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/common/galleryactivity/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public n(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/common/galleryactivity/m;->i(IILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onBackEvent, isAnimating: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->g:Lcom/tencent/common/galleryactivity/a;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/a;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "GalleryManager"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->j()Lcom/tencent/common/galleryactivity/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/a;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->d()Z

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 v0, 0x1

    .line 81
    return v0

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    return v0
.end method

.method public p(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/common/galleryactivity/m;->j(Landroid/content/res/Configuration;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public q(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->e:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->h(Landroid/app/Activity;)Lcom/tencent/common/galleryactivity/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->c:Lcom/tencent/common/galleryactivity/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->d(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->g:Lcom/tencent/common/galleryactivity/a;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->c:Lcom/tencent/common/galleryactivity/e;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->g(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/common/galleryactivity/m;->o(Lcom/tencent/common/galleryactivity/GalleryManager;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->f()Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->l:Landroid/view/ViewGroup;

    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->l:Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/common/galleryactivity/c;->F(Landroid/view/ViewGroup;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->l:Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->g()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->l:Landroid/view/ViewGroup;

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->l:Landroid/view/ViewGroup;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;->e()Lcom/tencent/common/galleryactivity/AnimationView;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    const-string/jumbo v0, "extra.IS_FROM_NEW_TROOP_CHAT_HISTORY"

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->i:Z

    .line 109
    .line 110
    const-string/jumbo v0, "extra.IS_FROM_PROFILE_CARD"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->j:Z

    .line 118
    .line 119
    const-string/jumbo v0, "extra.IS_FROM_QFV_IMAGE_DETIL"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput-boolean p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->k:Z

    .line 127
    .line 128
    :cond_6
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 v0, 0x1

    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->l:Landroid/view/ViewGroup;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->i:Z

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->j:Z

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->k:Z

    .line 148
    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    const/4 v0, 0x4

    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void
.end method

.method public r(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/m;->k()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/f;->k()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public s(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/common/galleryactivity/m;->l(ILandroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->m()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->n()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->d:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->f:Lcom/tencent/common/galleryactivity/m;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/GalleryManager;->w(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->d:Z

    .line 33
    .line 34
    return-void
.end method

.method protected w(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/galleryactivity/GalleryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->J()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "startGalleryScene jumpFromImageList:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "GalleryComponent"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->c:Lcom/tencent/common/galleryactivity/e;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/common/galleryactivity/e;->b()Lcom/tencent/common/galleryactivity/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/c;->H()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/f;->A()V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->b:Lcom/tencent/common/galleryactivity/f;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/common/galleryactivity/f;->v()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/tencent/common/galleryactivity/k;->thubmRect:Landroid/graphics/Rect;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->G()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/common/galleryactivity/GalleryManager;->a:Lcom/tencent/common/galleryactivity/c;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/common/galleryactivity/c;->v(Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
