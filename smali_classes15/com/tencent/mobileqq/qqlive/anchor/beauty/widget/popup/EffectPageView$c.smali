.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic k0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m0(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->i(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setSeekBar(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->j(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setData(Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 110
    .line 111
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/i;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/i;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setItemResDownloadListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private synthetic m0(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->m(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem;->b:I

    .line 38
    .line 39
    return p1

    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public n0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->l0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public o0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->l0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->n0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->o0(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->p0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;->m:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
