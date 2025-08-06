.class public Law2/c;
.super Lwv2/d;
.source "P"


# instance fields
.field private final H:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/gamecenter/ui/w;",
            ">;"
        }
    .end annotation
.end field

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/View;

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILandroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/gamecenter/ui/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lwv2/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Law2/c;->H:Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string/jumbo p2, "[GameFriendSearchResultView]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "gameFriInfo.GameFriendSearchResultView"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lwv2/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a2f47

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lqv2/g;->m:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a7142

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lqv2/g;->e:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a72d5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lqv2/g;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a13d5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lqv2/g;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a3022

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Law2/c;->I:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a71a9

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Law2/c;->J:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a3ff5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Law2/c;->K:Landroid/view/View;

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    new-array v0, v0, [Landroid/widget/TextView;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iget-object v2, p0, Lqv2/g;->e:Landroid/widget/TextView;

    .line 98
    .line 99
    aput-object v2, v0, v1

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iget-object v2, p0, Lqv2/g;->f:Landroid/widget/TextView;

    .line 103
    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    iget-object v2, p0, Law2/c;->J:Landroid/widget/TextView;

    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    iget-object v2, p0, Lqv2/g;->h:Landroid/widget/TextView;

    .line 113
    .line 114
    aput-object v2, v0, v1

    .line 115
    .line 116
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Law2/c;->L:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {p0}, Law2/c;->q()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqv2/g;->m:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f060654

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lqv2/g;->m:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f060653

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    iget-object v1, p0, Law2/c;->L:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-void
.end method

.method public r(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Law2/c;->H:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/ui/w;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Law2/c;->K:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Law2/c;->K:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/ui/w;->c:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Law2/c;->I:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/ui/w;->d:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Law2/c;->J:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/ui/w;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Law2/c;->J:Landroid/widget/TextView;

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/ui/w;->b:I

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Law2/c;->K:Landroid/view/View;

    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
