.class public final Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/TabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Ljava/lang/CharSequence;

.field private d:Ljava/lang/CharSequence;

.field private e:I

.field private f:Landroid/view/View;

.field g:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

.field h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->e:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->g:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->e:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo v1, "Tab not attached to a TabLayout"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->g:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->c:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->d:Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->e:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->g:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->K(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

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

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->g:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->M(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v1, "Tab not attached to a TabLayout"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public l(I)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->m(Landroid/view/View;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public m(Landroid/view/View;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->f:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->q()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/Object;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->q()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->h:Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$h;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
