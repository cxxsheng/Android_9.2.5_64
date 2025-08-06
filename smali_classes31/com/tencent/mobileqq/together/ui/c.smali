.class public Lcom/tencent/mobileqq/together/ui/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/together/ui/d;

.field b:Lcom/tencent/mobileqq/together/ui/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/together/ui/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/together/ui/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 16
    .line 17
    const v1, 0x7f0a330c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->a:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 29
    .line 30
    const v1, 0x7f0a32f9

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 42
    .line 43
    const v1, 0x7f0a330b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 55
    .line 56
    const v1, 0x7f0a3316

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 68
    .line 69
    const v1, 0x7f0a330a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 81
    .line 82
    const v1, 0x7f0a3304

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/together/ui/a;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/mobileqq/together/ui/a;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/together/ui/a;->e()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/together/ui/a;->e()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method b(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/together/ui/d;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/together/ui/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 16
    .line 17
    const v1, 0x7f0a5d1d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->a:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 29
    .line 30
    const v1, 0x7f0a5d02

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 42
    .line 43
    const v1, 0x7f0a5d1a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 55
    .line 56
    const v1, 0x7f0a5d2f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 68
    .line 69
    const v1, 0x7f0a5d19

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 81
    .line 82
    const v1, 0x7f0a5d14

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/together/ui/a;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/mobileqq/together/ui/a;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/together/ui/a;->e()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/together/ui/a;->e()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method c(Liz2/c;Landroid/view/View$OnClickListener;Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 12
    .line 13
    const/high16 v1, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/together/ui/RoundRectView;->setAllRadius(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 25
    .line 26
    iget v2, p1, Liz2/c;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/together/ui/RoundRectView;->setBgColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 52
    .line 53
    iget-object v0, p1, Liz2/c;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p1, Liz2/c;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p1, Liz2/c;->h:Z

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 82
    .line 83
    iget-object v0, p1, Liz2/c;->j:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/together/ui/a;->h(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->d:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1}, Liz2/c;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Liz2/c;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p3, p1}, Liz2/c;->b(Landroid/content/Context;Liz2/c;)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-static {p3, p1}, Liz2/c;->b(Landroid/content/Context;Liz2/c;)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iput-object p3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    iget-object p1, p1, Liz2/c;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->a:Lcom/tencent/mobileqq/together/ui/d;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 161
    .line 162
    iget p1, p1, Liz2/c;->g:I

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    return-void
.end method

.method d(Liz2/c;Landroid/view/View$OnClickListener;Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 12
    .line 13
    const/high16 v1, 0x41400000    # 12.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/together/ui/RoundRectView;->setAllRadius(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 25
    .line 26
    iget v2, p1, Liz2/c;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/together/ui/RoundRectView;->setBgColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->b:Lcom/tencent/mobileqq/together/ui/RoundRectView;

    .line 52
    .line 53
    iget-object v0, p1, Liz2/c;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v0, p1, Liz2/c;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p1, Liz2/c;->h:Z

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->g:Lcom/tencent/mobileqq/together/ui/a;

    .line 82
    .line 83
    iget-object v0, p1, Liz2/c;->j:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/together/ui/a;->h(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->f:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->d:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1}, Liz2/c;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;->setAllRadius(I)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p1, Liz2/c;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p3, p1}, Liz2/c;->b(Landroid/content/Context;Liz2/c;)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-static {p3, p1}, Liz2/c;->b(Landroid/content/Context;Liz2/c;)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iput-object p3, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    iget-object p1, p1, Liz2/c;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/together/ui/c;->b:Lcom/tencent/mobileqq/together/ui/d;

    .line 159
    .line 160
    iget-object p2, p2, Lcom/tencent/mobileqq/together/ui/d;->e:Lcom/tencent/mobileqq/troop/widget/RoundRectUrlImageView;

    .line 161
    .line 162
    iget p1, p1, Liz2/c;->g:I

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    return-void
.end method
