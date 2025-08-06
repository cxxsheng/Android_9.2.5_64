.class public Lcom/qq/e/comm/plugin/tangramsplash/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/tangramsplash/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/tangramsplash/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->C(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v1, 0xe

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->h(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/LinearLayout;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->y(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->D(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->E(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/e/c;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->F(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/e/b;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->G(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/ImageView;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    .line 10
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->H(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    .line 11
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->I(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x9

    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->J(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/e/a;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xa

    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->K(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xb

    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->L(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/FrameLayout;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xc

    .line 15
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->v(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0xd

    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->z(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    move-result-object p1

    aput-object p1, v1, v2

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureClickView([Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    const-string/jumbo v1, "splashAnimationStart"

    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v2}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->N(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 50
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->N(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k/av;->d()V

    .line 51
    :cond_1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->M(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 52
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->cc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 53
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->u(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 54
    :cond_2
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->M(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->d()V

    :cond_3
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Interactive ad exception error code ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " ; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 41
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 42
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v1

    const v2, 0x13feac

    .line 45
    invoke-static {v2, p2, v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->M(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->M(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->c()V

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->N(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->N(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/k/av;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/k/av;->c()V

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Lcom/qq/e/comm/plugin/tangramsplash/f;Z)Z

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/f$c$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$c$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f$c;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->i()V

    :cond_3
    if-nez p1, :cond_4

    return-void

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f$c$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/f$c;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p1, :cond_7

    const-string/jumbo v0, "onAttachInteractiveView"

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->b(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v0

    sget v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a:I

    if-lt v0, v1, :cond_5

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0, p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 17
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;Z)V

    .line 32
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result p1

    sget v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->b:I

    if-lt p1, v0, :cond_2

    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->r()V

    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Lcom/qq/e/comm/plugin/tangramsplash/f;I)I

    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->O(Lcom/qq/e/comm/plugin/tangramsplash/f;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Lcom/qq/e/comm/plugin/tangramsplash/f;I)V

    .line 38
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(Z)V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 12

    .line 18
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->Q(Lcom/qq/e/comm/plugin/tangramsplash/f;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->Q(Lcom/qq/e/comm/plugin/tangramsplash/f;)J

    move-result-wide v2

    sub-long v2, v0, v2

    :cond_1
    move-wide v7, v2

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    const v4, 0x13fea0

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Lcom/qq/e/comm/plugin/tangramsplash/f;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v9

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v10

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->P(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    move-result v11

    .line 28
    invoke-static/range {v4 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;JIZZ)V

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 30
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->f()V

    :cond_3
    return-void
.end method
