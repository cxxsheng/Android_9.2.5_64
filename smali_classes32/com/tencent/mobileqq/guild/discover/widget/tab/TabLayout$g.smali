.class public Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:I
    .annotation build Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$LabelVisibility;
    .end annotation
.end field

.field public h:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->j:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->h:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->e:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo v1, "Tab not attached to a TabLayout"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->h:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->j:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->c:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->d:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->e:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->f:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->h:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->M(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v1, "Tab not attached to a TabLayout"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public l(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->r()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public m(I)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->n(Landroid/view/View;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public n(Landroid/view/View;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->r()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->h:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->T(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->r()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->c:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->r()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
