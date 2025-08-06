.class public Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field private h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field private i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d1b07

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0a2a5e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 26
    .line 27
    const v0, 0x7f0a2a5d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 37
    .line 38
    const v0, 0x7f0a2a5c

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 48
    .line 49
    const v0, 0x7f0a2a60

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 59
    .line 60
    const v0, 0x7f0a2a5f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public b(ILcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 25
    .line 26
    const v3, 0x7f126a81

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-eq v0, p1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq v0, p1, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v3, p1, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x7

    .line 42
    if-ne v4, p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x5

    .line 46
    if-ne v4, p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 54
    .line 55
    aget-object p3, p4, v1

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/qzone/album/business/photolist/adapter/a;->n(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v4, 0x146

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    if-ne v5, p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 81
    .line 82
    aget-object p6, p4, v1

    .line 83
    .line 84
    invoke-virtual {p2, p6}, Lcom/qzone/album/business/photolist/adapter/a;->n(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 97
    .line 98
    invoke-interface {p3, p4, p5}, Lq4/a;->n([Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    if-nez p1, :cond_4

    .line 110
    .line 111
    if-eqz p6, :cond_4

    .line 112
    .line 113
    invoke-interface {p3}, Lq4/a;->i()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 125
    .line 126
    invoke-interface {p3}, Lq4/a;->k()Landroid/view/View$OnClickListener;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    const/16 p1, 0x2b

    .line 134
    .line 135
    invoke-static {v4, v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method

.method public setBtnSelected(ZLandroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f126abb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f126aab

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setFont(ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->e:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
