.class public Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field public J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

.field public K:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

.field private L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

.field private M:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

.field private N:Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;

.field final synthetic P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->K:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$a;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->N:Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->E:Landroid/view/View;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->k0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->M:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->l0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->r(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->M:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->s(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)V

    .line 70
    .line 71
    .line 72
    const p1, 0x7f0a3c09

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->F:Landroid/widget/ImageView;

    .line 82
    .line 83
    const p1, 0x7f0a3c0a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->G:Landroid/widget/ImageView;

    .line 93
    .line 94
    const p1, 0x7f0a3c0c

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->H:Landroid/widget/ImageView;

    .line 104
    .line 105
    const p1, 0x7f0a3c0b

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->I:Landroid/widget/ImageView;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->H:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->g(Landroid/widget/ImageView;)Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->I:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->h(Landroid/widget/ImageView;)Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 127
    .line 128
    .line 129
    const p1, 0x7f0a3c05

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    const v0, 0x7f0a3c03

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 146
    .line 147
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->o()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->M:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->K:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->E:Landroid/view/View;

    .line 4
    .line 5
    const v2, 0x7f0a3c01

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->E:Landroid/view/View;

    .line 15
    .line 16
    const v3, 0x7f0a3c03

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->E:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f0614be

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->a(Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public n()Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 20
    .line 21
    return-object v0
.end method

.method public q(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;I)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->M:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->q(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->E:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 34
    .line 35
    const-wide/16 v2, 0x2c

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-wide v5, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 43
    .line 44
    cmp-long p2, v5, v2

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iget p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 49
    .line 50
    sget v5, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 51
    .line 52
    if-ne p2, v5, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 59
    .line 60
    invoke-interface {p2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewerGuideMode()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->N:Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;

    .line 71
    .line 72
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->h(Lcom/tencent/mobileqq/mutualmark/widget/util/b$b;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-boolean v4, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->J:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 82
    .line 83
    const-string/jumbo v5, "mutual_mark_lottie/confetti_frist.json"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->l0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 102
    .line 103
    iget-boolean p2, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 104
    .line 105
    if-nez p2, :cond_3

    .line 106
    .line 107
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 108
    .line 109
    if-ne p2, v4, :cond_3

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->l0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 114
    .line 115
    .line 116
    sput-boolean v4, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->l:Z

    .line 117
    .line 118
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    iget-wide v5, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 123
    .line 124
    cmp-long p2, v5, v2

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-wide v2, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e:J

    .line 133
    .line 134
    cmp-long p2, v5, v2

    .line 135
    .line 136
    if-nez p2, :cond_6

    .line 137
    .line 138
    iget-wide v2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-wide v5, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e:J

    .line 145
    .line 146
    cmp-long p2, v2, v5

    .line 147
    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 151
    .line 152
    iget-boolean p2, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 153
    .line 154
    if-nez p2, :cond_6

    .line 155
    .line 156
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 157
    .line 158
    if-ne p2, v4, :cond_6

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-boolean p2, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const/4 v1, 0x0

    .line 173
    iput-boolean v1, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    move-object v0, p2

    .line 180
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->k0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 189
    .line 190
    const p1, 0x7f121b03

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const p1, 0x7f121d52

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->showHalfScreenView(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-wide/16 v0, -0x1

    .line 213
    .line 214
    iput-wide v0, p1, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e:J

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->l0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->l0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->P:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;

    .line 231
    .line 232
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;->k0(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a;)Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->k(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    return-void

    .line 240
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 241
    .line 242
    if-eqz p2, :cond_7

    .line 243
    .line 244
    iget-wide v2, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 245
    .line 246
    iget-wide v5, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 247
    .line 248
    cmp-long v2, v2, v5

    .line 249
    .line 250
    if-nez v2, :cond_7

    .line 251
    .line 252
    iget-boolean p2, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 253
    .line 254
    if-nez p2, :cond_7

    .line 255
    .line 256
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 257
    .line 258
    if-ne p2, v4, :cond_7

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    iget-boolean p2, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 265
    .line 266
    if-nez p2, :cond_7

    .line 267
    .line 268
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->K:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 269
    .line 270
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$b;

    .line 271
    .line 272
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a$b;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->c(Landroid/view/animation/Animation$AnimationListener;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 279
    .line 280
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 281
    .line 282
    .line 283
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->L:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 284
    .line 285
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 290
    .line 291
    const-string/jumbo v2, "Is_New_Open_Lighted"

    .line 292
    .line 293
    .line 294
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getUnsafeLocalCache(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eq p2, v4, :cond_a

    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    iget-boolean p2, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 305
    .line 306
    if-eq p2, v4, :cond_a

    .line 307
    .line 308
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 309
    .line 310
    if-eqz p2, :cond_a

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 317
    .line 318
    invoke-interface {p2}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isNewerGuideMode()Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_a

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 329
    .line 330
    invoke-interface {p2, v2, v4}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setUnsafeLocalCache(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/a$a;->M:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;

    .line 334
    .line 335
    if-nez p2, :cond_8

    .line 336
    .line 337
    const/4 p2, 0x0

    .line 338
    goto :goto_0

    .line 339
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->k()Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    :goto_0
    if-nez p2, :cond_9

    .line 344
    .line 345
    return-void

    .line 346
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->g()Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-eqz v2, :cond_a

    .line 351
    .line 352
    const v3, 0x7f121252

    .line 353
    .line 354
    .line 355
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h()Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;

    .line 378
    .line 379
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->h()Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    const v5, 0x7f1209bc

    .line 384
    .line 385
    .line 386
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/16 v6, 0x31

    .line 391
    .line 392
    invoke-direct {v3, p2, v5, v6, v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/mutualmark/widget/util/c;->a(Landroid/content/Context;Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    iput-boolean v4, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->d:Z

    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e()Lcom/tencent/mobileqq/mutualmark/widget/util/b;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    iget-wide v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 409
    .line 410
    iput-wide v1, p2, Lcom/tencent/mobileqq/mutualmark/widget/util/b;->e:J

    .line 411
    .line 412
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    move-object v1, p1

    .line 417
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 418
    .line 419
    const-string/jumbo v2, "dt_imp"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v3, "pg_tag_detail"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v4, "em_interact_tag_wear_tips"

    .line 426
    .line 427
    .line 428
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 433
    .line 434
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 443
    .line 444
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagProfileData()Ljava/util/HashMap;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 449
    .line 450
    .line 451
    :cond_a
    return-void
.end method
