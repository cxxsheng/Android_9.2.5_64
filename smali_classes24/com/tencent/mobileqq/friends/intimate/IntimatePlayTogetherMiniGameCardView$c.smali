.class Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/Button;

.field private f:Lcom/tencent/image/URLImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Lcom/tencent/widget/ThemeImageView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0a2d31

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->f:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    const v0, 0x7f0a2d33

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a2d36

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->i:Landroid/widget/TextView;

    .line 51
    .line 52
    const v0, 0x7f0a2d2f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/widget/ThemeImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->m:Lcom/tencent/widget/ThemeImageView;

    .line 62
    .line 63
    const v0, 0x7f0a2d35

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->C:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a2d34

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/Button;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e:Landroid/widget/Button;

    .line 84
    .line 85
    const v0, 0x7f0a2d30

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->D:Landroid/view/View;

    .line 93
    .line 94
    const v0, 0x7f0a2d37

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/view/ViewGroup;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->d:Landroid/view/ViewGroup;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/widget/ThemeImageView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/widget/ThemeImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->m:Lcom/tencent/widget/ThemeImageView;

    .line 20
    .line 21
    return-object v0
.end method

.method d()Lcom/tencent/image/URLImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->f:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Landroid/widget/TextView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    return-object v0
.end method

.method g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
