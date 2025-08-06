.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->k()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    move v0, v2

    .line 92
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v0, v3, :cond_3

    .line 103
    .line 104
    if-eq v0, p1, :cond_2

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroid/widget/TextView;

    .line 117
    .line 118
    const v4, -0x73000001

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 128
    .line 129
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->h(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l$c;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->setSelected(Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
