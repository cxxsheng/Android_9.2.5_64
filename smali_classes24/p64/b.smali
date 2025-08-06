.class public Lp64/b;
.super Lcom/tencent/mobileqq/widget/listitem/x;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Lcom/tencent/mobileqq/widget/listitem/x$b;",
        "R:",
        "Lcom/tencent/mobileqq/widget/listitem/x$c;",
        ">",
        "Lcom/tencent/mobileqq/widget/listitem/x;"
    }
.end annotation


# instance fields
.field public q:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field private r:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private t:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

.field private u:Z

.field private v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/x$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/widget/listitem/x$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lp64/b;->u:Z

    .line 6
    .line 7
    new-instance p1, Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lp64/b;->r:Lmqq/util/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method private X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp64/b;->r:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lp64/b;->r:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lp64/b;->q:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lp64/b;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lp64/b;->q:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 19
    .line 20
    iget-object v1, p0, Lp64/b;->s:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lp64/b;->v:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic H(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lp64/b;->Q(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected P(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/listitem/x;->P(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lp64/b;->s:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lp64/b;->t:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lp64/b;->d0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected Q(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/x;->Q(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lp64/b;->q:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 6
    .line 7
    return-object p1
.end method

.method public V()Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lp64/b;->q:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public W()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public Y(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lp64/b;->X()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public Z(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->h(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lp64/b;->X()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lp64/b;->X()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public b0(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lp64/b;->X()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp64/b;->r:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lp64/b;->u:Z

    .line 16
    .line 17
    iget-object p1, p0, Lp64/b;->r:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 24
    .line 25
    iget-boolean v0, p0, Lp64/b;->u:Z

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
