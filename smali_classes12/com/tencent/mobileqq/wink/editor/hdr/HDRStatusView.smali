.class public Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final C:Ljava/lang/Runnable;

.field private d:Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/tencent/mobileqq/wink/editor/hdr/l;

.field private i:Lcom/tencent/mobileqq/wink/editor/hdr/d;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->m:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/hdr/b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/hdr/b;-><init>(Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->C:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, ""

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->m:Ljava/lang/String;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/hdr/b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/hdr/b;-><init>(Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->C:Ljava/lang/Runnable;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, ""

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->m:Ljava/lang/String;

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/hdr/b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/hdr/b;-><init>(Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->C:Ljava/lang/Runnable;

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d208b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a79ab

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->d:Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;

    .line 21
    .line 22
    const v0, 0x7f0a79ac

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    const v0, 0x7f0a79a8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/hdr/d;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/d;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->i:Lcom/tencent/mobileqq/wink/editor/hdr/d;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->l(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->d:Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->b(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->C:Ljava/lang/Runnable;

    .line 12
    .line 13
    const-wide/16 v0, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->C:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->f()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d(ZZZJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->i:Lcom/tencent/mobileqq/wink/editor/hdr/d;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/hdr/d;->c(ZZZJ)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->l(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->i:Lcom/tencent/mobileqq/wink/editor/hdr/d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/d;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->C:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->k()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->h()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->i()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public l(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->d:Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->i:Lcom/tencent/mobileqq/wink/editor/hdr/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/d;->e(F)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->d:Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRProgressView;->b(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->m:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a79a8

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->h:Lcom/tencent/mobileqq/wink/editor/hdr/l;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/hdr/l;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setWinkHDRStopListerner(Lcom/tencent/mobileqq/wink/editor/hdr/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/HDRStatusView;->h:Lcom/tencent/mobileqq/wink/editor/hdr/l;

    .line 2
    .line 3
    return-void
.end method
