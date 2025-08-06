.class public Lcom/tencent/mobileqq/hotpic/p;
.super Lcom/tencent/widget/OneViewPagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hotpic/p$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

.field e:Landroid/content/Context;

.field f:Lcom/tencent/mobileqq/hotpic/e;

.field h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Lcom/tencent/mobileqq/hotpic/p$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/widget/OneViewPagerAdapter;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/p;->h:Landroid/util/SparseArray;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/p;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/p;->e:Landroid/content/Context;

    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->i:Lcom/tencent/mobileqq/hotpic/e;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/p;->f:Lcom/tencent/mobileqq/hotpic/e;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/p;->i:Lcom/tencent/mobileqq/hotpic/p$a;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/p;->h:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/p;->h:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->K:Lcom/tencent/mobileqq/hotpic/j;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v4, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->I:I

    .line 41
    .line 42
    if-ne v4, p1, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/hotpic/j;->c(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->p()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/hotpic/j;->c(Z)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/OneViewPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p3, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->r()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/p;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 19
    .line 20
    return-void
.end method

.method public f(II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPicManager()Lmqq/manager/Manager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/hotpic/p;->h:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 56
    .line 57
    if-eqz v6, :cond_7

    .line 58
    .line 59
    iget-boolean v7, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->V:Z

    .line 60
    .line 61
    if-eqz v7, :cond_7

    .line 62
    .line 63
    iget-object v7, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->c(Z)V

    .line 66
    .line 67
    .line 68
    if-eq p2, v2, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    if-eq p2, v2, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    if-eq p2, p1, :cond_2

    .line 75
    .line 76
    if-eq p2, v4, :cond_1

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->s()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->s()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/p;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->u()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 100
    .line 101
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->checkIsNoMoreIndex(Lmqq/manager/Manager;I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move v1, v3

    .line 109
    :goto_0
    iget-object p1, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->d(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->c(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->getItemCount()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    monitor-enter p0

    .line 130
    :try_start_0
    iget-object p2, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->m:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 131
    .line 132
    iput-boolean v5, p2, Landroid/support/v7/widget/StaggeredGridLayoutManager;->mClearSpanOnItemsChanged:Z

    .line 133
    .line 134
    iget-object p2, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    const-class v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 149
    .line 150
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPics(Lmqq/manager/Manager;I)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->v(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-int/2addr v0, p2

    .line 164
    move v1, p2

    .line 165
    :goto_1
    if-ge v1, v0, :cond_6

    .line 166
    .line 167
    iget-object v2, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    iget-object v0, v6, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v0, p2, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 182
    .line 183
    .line 184
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    invoke-virtual {v6}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->n()V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p1

    .line 192
    :cond_7
    :goto_2
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/p;->f:Lcom/tencent/mobileqq/hotpic/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/e;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getView(I)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/p;->f:Lcom/tencent/mobileqq/hotpic/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/hotpic/e;->d(I)Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/p;->e:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0d0cc5

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->setOnHotPicItemClickListener(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$e;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/p;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->i(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/p;->h:Landroid/util/SparseArray;

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagId:I

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v0
.end method

.method public initView(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    instance-of p2, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->k()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/OneViewPagerAdapter;->onPageSelected(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/p;->i:Lcom/tencent/mobileqq/hotpic/p$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/hotpic/p$a;->onPageSelected(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public unInitView(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    instance-of p2, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->g()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
