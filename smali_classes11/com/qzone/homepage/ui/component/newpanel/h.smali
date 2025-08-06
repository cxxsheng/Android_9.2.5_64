.class public Lcom/qzone/homepage/ui/component/newpanel/h;
.super Lcom/qzone/homepage/ui/component/newpanel/l;
.source "P"


# instance fields
.field private C:Landroid/app/Activity;

.field private D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Lq6/a;

.field private i:Landroid/view/View;

.field private m:Lcom/qzone/homepage/ui/component/newpanel/f;


# direct methods
.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/homepage/ui/component/newpanel/l;-><init>(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->C:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/component/newpanel/h;)Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/homepage/ui/component/newpanel/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/h;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->H:Lq6/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lq6/a;->moreNewCount:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private o(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->m:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->H:Lq6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lq6/a;->moreNewCount:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a3c33

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->i:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f083612

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a6349

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 26
    .line 27
    const v0, 0x7f0a14e4

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->E:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a5706

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->G:Landroid/view/View;

    .line 44
    .line 45
    new-instance p1, Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->C:Landroid/app/Activity;

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->e:J

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/homepage/ui/component/newpanel/e;->b()Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v4, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->e:J

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Lcom/qzone/homepage/ui/component/newpanel/e;->d(J)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {}, Lcom/qzone/homepage/ui/component/newpanel/e;->b()Lcom/qzone/homepage/ui/component/newpanel/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v5, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->e:J

    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Lcom/qzone/homepage/ui/component/newpanel/e;->c(J)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v0, p1

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/qzone/homepage/ui/component/newpanel/f;-><init>(Landroid/app/Activity;JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->m:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 78
    .line 79
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/h$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/qzone/homepage/ui/component/newpanel/h$a;-><init>(Lcom/qzone/homepage/ui/component/newpanel/h;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->i:Landroid/view/View;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/a;->a()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x7f083670

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/a;->a()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x7f0611d0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;->setBackgroundStyle(Landroid/graphics/drawable/Drawable;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public l(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/h;->k(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->F:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->m:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/h;->o(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->E:Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/h;->o(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->m:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/component/newpanel/f;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public r(Lq6/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->m:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->H:Lq6/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lq6/a;->mPanelHideList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/component/newpanel/h;->s(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/h;->j()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;->c(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->m:Lcom/qzone/homepage/ui/component/newpanel/f;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/ui/component/newpanel/f;->B(Lq6/a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-lez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move p1, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/a;->d()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const v2, 0x7f122146

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const v2, 0x7f121f44

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/a;->d()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f08357e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/a;->d()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v1, 0x7f083a74

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->D:Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/qzone/homepage/ui/component/newpanel/ShowMoreView;->e(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->G:Landroid/view/View;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/h;->H:Lq6/a;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Lq6/a;->mPanelShowList:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v0, 0x8

    .line 84
    .line 85
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
