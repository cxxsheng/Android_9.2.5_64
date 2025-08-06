.class public abstract Lcom/tencent/mobileqq/troop/widget/f;
.super Lcom/tencent/widget/SwipRightMenuBuilder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final a:[I

.field protected final b:[I

.field protected final c:[I

.field protected final d:[I

.field protected final e:I


# direct methods
.method public constructor <init>(II[II[I[I[I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/SwipRightMenuBuilder;-><init>(II)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p3, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/widget/f;->d:[I

    .line 59
    .line 60
    iput p4, p0, Lcom/tencent/mobileqq/troop/widget/f;->e:I

    .line 61
    .line 62
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/widget/f;->a:[I

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/widget/f;->b:[I

    .line 65
    .line 66
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/widget/f;->c:[I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public createRightMenuItem(Landroid/content/Context;I)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Lcom/tencent/widget/SimpleTextView;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/widget/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/f;->d:[I

    .line 27
    .line 28
    aget p2, v1, p2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/troop/widget/f;->e:I

    .line 31
    .line 32
    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x11

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SimpleTextView;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SimpleTextView;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SimpleTextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public updateRightMenuItem(ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v5, p1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    instance-of p1, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    check-cast p2, [Ljava/lang/Object;

    .line 46
    .line 47
    array-length p1, p2

    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    aget-object p1, p2, v1

    .line 51
    .line 52
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p1, v0

    .line 60
    :goto_0
    if-eqz p3, :cond_4

    .line 61
    .line 62
    iget p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 63
    .line 64
    if-ltz p2, :cond_4

    .line 65
    .line 66
    iget p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuId:I

    .line 67
    .line 68
    if-ltz p2, :cond_4

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuView:Landroid/view/View;

    .line 74
    .line 75
    instance-of v3, v1, Lcom/tencent/widget/SimpleTextView;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move-object v0, v1

    .line 80
    check-cast v0, Lcom/tencent/widget/SimpleTextView;

    .line 81
    .line 82
    :cond_3
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/f;->b:[I

    .line 85
    .line 86
    aget v1, v1, p2

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/f;->c:[I

    .line 89
    .line 90
    aget v3, v3, p2

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/f;->a:[I

    .line 93
    .line 94
    aget p2, v4, p2

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/widget/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/f;->d:[I

    .line 141
    .line 142
    iget p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuType:I

    .line 143
    .line 144
    aget p1, p1, p2

    .line 145
    .line 146
    iput p1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuWidth:I

    .line 147
    .line 148
    iget p1, p0, Lcom/tencent/mobileqq/troop/widget/f;->e:I

    .line 149
    .line 150
    iput p1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;->menuHeight:I

    .line 151
    .line 152
    :cond_4
    :goto_1
    return-object v0
.end method
