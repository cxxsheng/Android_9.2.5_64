.class public Lcom/qzone/common/activities/titlebuilder/b;
.super Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field protected a0:Lcooperation/qzone/widget/ExtendButton;

.field protected b0:Lcooperation/qzone/widget/ExtendButton;

.field protected c0:Landroid/view/View;

.field protected d0:Landroid/view/View;

.field protected e0:Landroid/view/View;

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/String;

.field protected h0:Landroid/widget/LinearLayout;

.field protected i0:Landroid/view/View;

.field j0:Landroid/widget/TabHost$OnTabChangeListener;

.field k0:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/qzone/common/activities/titlebuilder/f;)V
    .locals 0
    .param p1    # Lcom/qzone/common/activities/titlebuilder/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->h0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->k0:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->f0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/high16 v1, 0x41880000    # 17.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->g0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/high16 v1, 0x41880000    # 17.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected I()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a0a62

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcooperation/qzone/widget/ExtendButton;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 13
    .line 14
    return-object v0
.end method

.method protected J()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a0a63

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcooperation/qzone/widget/ExtendButton;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 13
    .line 14
    return-object v0
.end method

.method public K3(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->K3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/b;->I()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/b;->J()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7f0a75c8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->d0:Landroid/view/View;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const v0, 0x7f0a75ce

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->e0:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p1, v0, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->d0:Landroid/view/View;

    .line 46
    .line 47
    const-string/jumbo v0, "#80FFFFFF"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->e0:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 67
    .line 68
    const v0, 0x7f0a6c07

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->i0:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f0613f2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->h:Landroid/view/ViewGroup;

    .line 92
    .line 93
    const v0, 0x7f0a5d30

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->c0:Landroid/view/View;

    .line 101
    .line 102
    const p1, 0x7f0a0d6c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->d(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/LinearLayout;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->h0:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    return-void
.end method

.method public L(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public M(Landroid/widget/TabHost$OnTabChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->j0:Landroid/widget/TabHost$OnTabChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public N(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected h()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b77

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->a0:Lcooperation/qzone/widget/ExtendButton;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->k0:Landroid/view/View;

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->j0:Landroid/widget/TabHost$OnTabChangeListener;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/titlebuilder/b;->f0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/widget/TabHost$OnTabChangeListener;->onTabChanged(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->k0:Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->b0:Lcooperation/qzone/widget/ExtendButton;

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->k0:Landroid/view/View;

    .line 33
    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/b;->j0:Landroid/widget/TabHost$OnTabChangeListener;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/common/activities/titlebuilder/b;->g0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Landroid/widget/TabHost$OnTabChangeListener;->onTabChanged(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/b;->k0:Landroid/view/View;

    .line 46
    .line 47
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
