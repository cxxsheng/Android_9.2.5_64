.class Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->d:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->n()Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 86
    .line 87
    const-string/jumbo v3, "0"

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportImpl(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    const-string/jumbo v4, "mutual_mark_lottie/confetti_frist.json"

    .line 97
    .line 98
    .line 99
    if-ne v2, v3, :cond_6

    .line 100
    .line 101
    iget v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 102
    .line 103
    sget v3, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 104
    .line 105
    const-string/jumbo v5, "mutual_mark_lottie/star.json"

    .line 106
    .line 107
    .line 108
    if-ne v2, v3, :cond_5

    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 111
    .line 112
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->j(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 116
    .line 117
    const-string/jumbo v3, "mutual_mark_lottie/boom.json"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->k(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->K:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 129
    .line 130
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f$a;

    .line 131
    .line 132
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f$a;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->c(Landroid/view/animation/Animation$AnimationListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->K:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->F:Landroid/widget/ImageView;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->G:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->b(Landroid/view/View;Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iget-boolean p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 153
    .line 154
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 158
    .line 159
    const-string/jumbo v0, "mutual_mark_lottie/confetti_special.json"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->k(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iget p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 167
    .line 168
    sget v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 169
    .line 170
    if-ne p1, v2, :cond_7

    .line 171
    .line 172
    iget-object p1, v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_0
    sget p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->b0:I

    .line 178
    .line 179
    iput p1, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 180
    .line 181
    :cond_8
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
