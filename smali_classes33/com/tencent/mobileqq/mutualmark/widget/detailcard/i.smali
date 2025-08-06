.class public Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/View;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

.field private m:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

.field public n:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

.field private o:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

.field private p:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

.field private q:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

.field private r:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

.field s:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->n:Lcom/tencent/mobileqq/mutualmark/widget/util/a;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->p:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->q:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->r:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$b;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->s:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 43
    .line 44
    const p1, 0x7f0a3c00

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->c:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const p1, 0x7f0a3bff

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    const p1, 0x7f0a3c01

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e:Landroid/widget/ImageView;

    .line 76
    .line 77
    const p1, 0x7f0a3c10

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f:Landroid/widget/ImageView;

    .line 87
    .line 88
    const p1, 0x7f0a3c0f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->g:Landroid/widget/ImageView;

    .line 98
    .line 99
    const p1, 0x7f0a3c09

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->h:Landroid/widget/ImageView;

    .line 109
    .line 110
    const p1, 0x7f0a3c0a

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->i:Landroid/widget/ImageView;

    .line 120
    .line 121
    const p1, 0x7f0a3c0d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->j:Landroid/widget/TextView;

    .line 131
    .line 132
    const p1, 0x7f0a3c11

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->k:Landroid/widget/TextView;

    .line 142
    .line 143
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 144
    .line 145
    const v0, 0x7f0a3c0e

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;-><init>(Landroid/widget/LinearLayout;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->l:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 158
    .line 159
    new-instance p1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 160
    .line 161
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->m:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_1

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->h:Landroid/widget/ImageView;

    .line 173
    .line 174
    const/high16 p2, 0x3f000000    # 0.5f

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->i:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->p:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->q:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->r:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->o(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->p(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->u(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->m:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->n(Ljava/util/List;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->s:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->k(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getCardResource(I)Lcom/tencent/mobileqq/mutualmark/model/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->c:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const v4, 0x7f082d57

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->i:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->o:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->l()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->j:Landroid/widget/TextView;

    .line 69
    .line 70
    const v1, 0x7f0611d0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->k:Landroid/widget/TextView;

    .line 81
    .line 82
    const v1, 0x7f0611d7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 93
    .line 94
    const v3, 0x7f0a3c08

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f082d4f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->m:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->i()Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getCardResource(I)Lcom/tencent/mobileqq/mutualmark/model/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->c:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v6, 0x7f082d57

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v4, v2, v5, v6}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->i:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->l:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->p:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->s(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->o:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    const-string/jumbo v4, "mutual_mark_lottie/star.json"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mutualmark/widget/util/d;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->j:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->g:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->k:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->h:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 126
    .line 127
    const v4, 0x7f0a3c08

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    iget-object v4, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->i:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    const v4, 0x7f082d50

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->i:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/mobileqq/mutualmark/model/b$a;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->m:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 173
    .line 174
    iget-object v2, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->j:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 175
    .line 176
    iget-object v2, v2, Lcom/tencent/mobileqq/mutualmark/model/b$a;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v3, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->j:Lcom/tencent/mobileqq/mutualmark/model/b$a;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/tencent/mobileqq/mutualmark/model/b$a;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/mutualmark/model/b;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;->l(IILjava/lang/String;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 193
    .line 194
    .line 195
    :cond_3
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/Integer;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3c08

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a3c07

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f121b08

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-object v6, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-le v6, v7, :cond_0

    .line 50
    .line 51
    iget-object v6, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 62
    .line 63
    iget p2, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->d:I

    .line 64
    .line 65
    int-to-long v6, p2

    .line 66
    iget-wide v8, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 67
    .line 68
    cmp-long p2, v6, v8

    .line 69
    .line 70
    if-lez p2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iget-wide v6, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 87
    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    cmp-long p2, v6, v8

    .line 91
    .line 92
    const v6, 0x7f121b06

    .line 93
    .line 94
    .line 95
    if-lez p2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-wide v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 116
    .line 117
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "\u4e2a"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_1
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 136
    .line 137
    if-eqz p2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    const p1, 0x7f082d51

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 p2, 0x19

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    const p1, 0x7f061191

    .line 163
    .line 164
    .line 165
    const/4 p2, 0x0

    .line 166
    invoke-virtual {v2, p1, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    :cond_2
    const p1, 0x7f12011f

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 185
    .line 186
    if-eqz p2, :cond_4

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    const p1, 0x7f121b0a

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    iget-boolean p2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 206
    .line 207
    if-eqz p2, :cond_5

    .line 208
    .line 209
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_5
    iget-boolean p1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_0
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagProfileData()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string/jumbo v0, "NULL"

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    iget-object v1, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_0
    const-string/jumbo v2, "interact_tag_profile_bottom_text_one"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p3, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    const-string/jumbo p2, "interact_tag_profile_bottom_text_second"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v1, p2

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 50
    .line 51
    const-string/jumbo v2, "dt_clck"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "pg_tag_detail"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "em_interact_tag_profile_bottom"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method private u(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "mqqapi://mutualmark/wear"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mqqapi://mutualmark/unwear"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "mqqapi://mutualmark/poke"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    return p1
.end method


# virtual methods
.method public k()Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->m:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public q(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->p:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-wide v3, v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 26
    .line 27
    iget-wide v5, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v2

    .line 36
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->p:Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->l(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->l:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->s(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;

    .line 50
    .line 51
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i$a;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;->q(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h$a;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/h;

    .line 55
    .line 56
    .line 57
    const-class v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-interface {v4, v5, p1, v0, v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e:Landroid/widget/ImageView;

    .line 76
    .line 77
    const/high16 v4, 0x3f000000    # 0.5f

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->e:Landroid/widget/ImageView;

    .line 84
    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget-object v5, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->f:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->g:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->g:Landroid/widget/ImageView;

    .line 132
    .line 133
    const-string/jumbo v2, "https://downv6.qq.com/extendfriend/mutual_tag_peidai.png"

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->g:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->g:Landroid/widget/ImageView;

    .line 154
    .line 155
    const-string/jumbo v2, "https://downv6.qq.com/extendfriend/mutual_tag_new.png"

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->g:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->j:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v2, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->k:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setDescThresholdTextView(Landroid/widget/TextView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget v0, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    if-eq v0, v1, :cond_8

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->n()V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->m()V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->o(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;Ljava/lang/Integer;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->q:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 17
    .line 18
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/mutualmark/widget/util/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->o:Lcom/tencent/mobileqq/mutualmark/widget/util/d;

    .line 17
    .line 18
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/i;->r:Lcom/tencent/mobileqq/mutualmark/widget/detailcard/b$d;

    .line 17
    .line 18
    return-void
.end method
