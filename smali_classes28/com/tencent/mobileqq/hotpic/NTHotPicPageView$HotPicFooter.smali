.class Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/hotpic/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HotPicFooter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

.field public c:Z

.field final synthetic d:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->a:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->c:Z

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->b:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-class v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p2, v0

    .line 41
    :goto_0
    if-nez p2, :cond_2

    .line 42
    .line 43
    new-instance p2, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {p2, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 60
    .line 61
    iget p2, p2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->c:Z

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const/16 v2, -0x14

    .line 68
    .line 69
    if-eq p2, v2, :cond_3

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->a:I

    .line 72
    .line 73
    if-ne v2, v1, :cond_3

    .line 74
    .line 75
    const-class v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 82
    .line 83
    invoke-interface {v2, v0, p2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->requestHotPicList(Lmqq/manager/Manager;I)V

    .line 84
    .line 85
    .line 86
    iput-boolean v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->c:Z

    .line 87
    .line 88
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->a:I

    .line 89
    .line 90
    const v0, 0x7f0a2993

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const v3, 0x7f0a2992

    .line 95
    .line 96
    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 p2, 0x4

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->l()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/16 p2, 0x8

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter$1;

    .line 151
    .line 152
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter$1;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0d188d

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;Landroid/view/View;Lcom/tencent/mobileqq/hotpic/q;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->a:I

    .line 17
    .line 18
    return-void
.end method
