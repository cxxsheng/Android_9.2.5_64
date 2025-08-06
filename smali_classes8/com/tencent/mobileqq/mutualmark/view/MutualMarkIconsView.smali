.class public Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field public D:Ljava/lang/StringBuilder;

.field private E:Landroid/text/TextPaint;

.field d:I

.field e:Landroid/widget/TextView;

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;",
            ">;"
        }
    .end annotation
.end field

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d:I

    const/16 p1, 0x2a

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->h:I

    const/16 p1, 0x126

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->i:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->m:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 9
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->E:Landroid/text/TextPaint;

    const/high16 p1, 0x41800000    # 16.0f

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->h:I

    const/high16 p1, 0x430c0000    # 140.0f

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->i:I

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->m:I

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->b()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 37
    .line 38
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method

.method private c(Ljava/lang/CharSequence;F)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->E:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->E:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    float-to-double p1, p1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    double-to-int p1, p1

    .line 26
    return p1
.end method

.method private g(IILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget p3, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr p3, v0

    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 25
    .line 26
    const/16 p3, 0x8

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 32
    .line 33
    if-gt p2, p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p2, p3, v0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez p2, :cond_a

    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p2, v2, :cond_0

    .line 14
    .line 15
    if-eq p2, v3, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne p2, v4, :cond_a

    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x1

    .line 21
    if-eq p2, v2, :cond_2

    .line 22
    .line 23
    if-ne p2, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p2, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move p2, v1

    .line 29
    :goto_1
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 30
    .line 31
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 36
    .line 37
    if-eqz p1, :cond_a

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FriendsManager;->J(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_a

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d:I

    .line 50
    .line 51
    const p2, 0x7f06153d

    .line 52
    .line 53
    .line 54
    const/4 v5, -0x2

    .line 55
    if-eq p1, v2, :cond_4

    .line 56
    .line 57
    if-ne p1, v3, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance p1, Lcom/tencent/widget/BaselineTextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p1, v2, v0}, Lcom/tencent/widget/BaselineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 88
    .line 89
    const/high16 p2, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-virtual {p1, v4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    const/high16 p2, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    const/16 p2, 0x50

    .line 115
    .line 116
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_2
    new-instance p1, Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 134
    .line 135
    const/high16 v2, 0x41400000    # 12.0f

    .line 136
    .line 137
    invoke-virtual {p1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d:I

    .line 141
    .line 142
    if-ne p1, v3, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const v2, 0x7f0615de

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 180
    .line 181
    const/16 p2, 0x10

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->h:I

    .line 189
    .line 190
    invoke-direct {p1, v5, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    :goto_4
    const-wide/16 p1, 0x270f

    .line 199
    .line 200
    cmp-long v2, p3, p1

    .line 201
    .line 202
    if-lez v2, :cond_7

    .line 203
    .line 204
    move-wide p3, p1

    .line 205
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const v2, 0x7f1251f3

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 233
    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const/16 p2, 0x13

    .line 241
    .line 242
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->d(Landroid/content/Context;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-array p2, v4, [Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    aput-object p3, p2, v1

    .line 253
    .line 254
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->D:Ljava/lang/StringBuilder;

    .line 264
    .line 265
    if-eqz p2, :cond_8

    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-gtz p1, :cond_9

    .line 277
    .line 278
    const/high16 p1, 0x42000000    # 32.0f

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    :cond_9
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 289
    .line 290
    add-int/2addr p2, p1

    .line 291
    iput p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 292
    .line 293
    move v1, v4

    .line 294
    :cond_a
    if-nez v1, :cond_b

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 297
    .line 298
    if-eqz p1, :cond_b

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->e:Landroid/widget/TextView;

    .line 304
    .line 305
    :cond_b
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mutualmark/info/c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->setIconResource(Lcom/tencent/mobileqq/mutualmark/info/c;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->o:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->t:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->t:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->D:Ljava/lang/StringBuilder;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mutualmark/info/c;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d:I

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    iget-boolean v0, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->j:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iget-wide v0, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->k:J

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-wide v4, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->k:J

    .line 69
    .line 70
    sub-long/2addr v2, v4

    .line 71
    const-wide/16 v4, 0xdac

    .line 72
    .line 73
    cmp-long v0, v2, v4

    .line 74
    .line 75
    if-lez v0, :cond_2

    .line 76
    .line 77
    iput-boolean v1, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->j:Z

    .line 78
    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/mutualmark/c;->a(Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p4}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->a(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, p3, Lcom/tencent/mobileqq/mutualmark/info/c;->k:J

    .line 93
    .line 94
    if-eqz p4, :cond_3

    .line 95
    .line 96
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/mutualmark/c;->a(Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move p1, v1

    .line 103
    :cond_4
    :goto_0
    if-nez p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mutualmark/info/c;->a()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->setIconAlpha(F)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 113
    .line 114
    invoke-virtual {p5}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->b()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    add-int/2addr p1, p2

    .line 119
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const/16 p1, 0x8

    .line 123
    .line 124
    invoke-virtual {p5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method


# virtual methods
.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 25
    .line 26
    return v0
.end method

.method public e(Landroid/widget/LinearLayout;Lcom/tencent/mobileqq/activity/contacts/friend/a;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    aput-object p1, v7, v4

    .line 25
    .line 26
    aput-object v1, v7, v3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v7, v1

    .line 34
    .line 35
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    return v1

    .line 46
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v6, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 57
    .line 58
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v2, v5

    .line 62
    move v6, v2

    .line 63
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->a()V

    .line 64
    .line 65
    .line 66
    iget v7, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 67
    .line 68
    add-int v7, v7, p3

    .line 69
    .line 70
    add-int/2addr v7, v6

    .line 71
    iget v8, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->i:I

    .line 72
    .line 73
    if-gt v7, v8, :cond_2

    .line 74
    .line 75
    return v7

    .line 76
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget v8, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->i:I

    .line 81
    .line 82
    if-gt v7, v8, :cond_3

    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 85
    .line 86
    add-int v1, v1, p3

    .line 87
    .line 88
    add-int/2addr v1, v6

    .line 89
    return v1

    .line 90
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    add-int/2addr v8, v9

    .line 99
    sub-int/2addr v7, v8

    .line 100
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/tencent/widget/SingleLineTextView;->getTextSize()F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-direct {v0, v8, v9}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->c(Ljava/lang/CharSequence;F)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const v10, 0x7f07060a

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 138
    .line 139
    invoke-virtual {v10}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingRight()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    add-int/2addr v9, v10

    .line 144
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    add-int/2addr v9, v10

    .line 151
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 152
    .line 153
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    add-int/2addr v9, v10

    .line 158
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 165
    .line 166
    if-eqz v10, :cond_4

    .line 167
    .line 168
    iget v10, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    move v10, v5

    .line 172
    :goto_1
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->H:Lcom/tencent/image/URLImageView;

    .line 173
    .line 174
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move v1, v5

    .line 198
    :goto_2
    sub-int v13, v7, v10

    .line 199
    .line 200
    sub-int/2addr v13, v12

    .line 201
    sub-int/2addr v13, v1

    .line 202
    sub-int/2addr v13, v8

    .line 203
    sub-int/2addr v13, v9

    .line 204
    sub-int/2addr v13, v11

    .line 205
    sub-int/2addr v13, v6

    .line 206
    sub-int/2addr v13, v2

    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    const-string/jumbo v15, "MutualMarkIconsView"

    .line 212
    .line 213
    .line 214
    if-eqz v14, :cond_6

    .line 215
    .line 216
    new-instance v14, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "getMaybeWidthInFriendItemLayout after maxMutualMarkWidth:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, " rootWidth:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, " nickRootLeft:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, " nickMinWidth:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, " nickExtraWidth:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, " ivKingIconWidth:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, " mutualMarkMarginRight:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "maybeWidth "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget v5, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 291
    .line 292
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, "splitViewWidth: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "splitViewLeft: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, " mutualMarkMarginLeft: "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v15, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    iget v1, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 330
    .line 331
    if-le v1, v13, :cond_b

    .line 332
    .line 333
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 334
    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 338
    .line 339
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 344
    .line 345
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const-string/jumbo v2, "getMaybeWidthInFriendItemLayout hide Type:"

    .line 350
    .line 351
    .line 352
    if-eqz v1, :cond_8

    .line 353
    .line 354
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    sub-int/2addr v1, v4

    .line 361
    :goto_3
    if-ltz v1, :cond_a

    .line 362
    .line 363
    invoke-direct {v0, v13, v1, v2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->g(IILjava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_7

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_8
    const/4 v5, 0x0

    .line 374
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-ge v5, v1, :cond_a

    .line 381
    .line 382
    invoke-direct {v0, v13, v5, v2}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->g(IILjava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_9

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_a
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, "getMaybeWidthInFriendItemLayout after maybeWidth:"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget v2, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v15, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_b
    iget v1, v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 422
    .line 423
    add-int/2addr v1, v6

    .line 424
    return v1
.end method

.method public f(Landroid/view/View;Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;II)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    aput-object p2, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->n:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->a()V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->m:I

    .line 69
    .line 70
    if-gt v3, v4, :cond_2

    .line 71
    .line 72
    add-int/2addr v3, p3

    .line 73
    add-int/2addr v3, v0

    .line 74
    return v3

    .line 75
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-gtz v3, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move p4, v3

    .line 83
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->m:I

    .line 84
    .line 85
    if-gt p4, v3, :cond_4

    .line 86
    .line 87
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 88
    .line 89
    add-int/2addr p1, p3

    .line 90
    add-int/2addr p1, v0

    .line 91
    return p1

    .line 92
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr p3, p1

    .line 101
    sub-int/2addr p4, p3

    .line 102
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->c(Ljava/lang/CharSequence;F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const v3, 0x7f071407

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    iget-object v3, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int/2addr v3, v4

    .line 146
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-int/2addr v3, v4

    .line 153
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    add-int/2addr v3, v4

    .line 160
    const/high16 v4, 0x42e00000    # 112.0f

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sub-int v5, p4, v4

    .line 171
    .line 172
    sub-int/2addr v5, v0

    .line 173
    sub-int/2addr v5, p3

    .line 174
    sub-int/2addr v5, v3

    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const-string/jumbo v7, "MutualMarkIconsView"

    .line 180
    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v8, "getMaybeWidthInSpecialCareList maxMutualMarkWidth:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, " maybeWidth:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget v8, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 205
    .line 206
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, " nickMinWidth:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p3, " nickRootLeft:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p3, " mutualMarkMarginRight:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p3, " desiredWidth: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, " tag.nicknameView.getCompoundPaddingRight: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$y;->d:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo p1, " rootWidth = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo p1, " nickExtraWidth = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v7, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 286
    .line 287
    if-le p1, v5, :cond_9

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-ge v1, p1, :cond_8

    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;

    .line 308
    .line 309
    if-eqz p1, :cond_7

    .line 310
    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-nez p2, :cond_7

    .line 316
    .line 317
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->b()I

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    sub-int/2addr p2, p3

    .line 324
    iput p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 325
    .line 326
    const/16 p2, 0x8

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_6

    .line 336
    .line 337
    new-instance p2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo p3, "getMaybeWidthInSpecialCareList hide Type:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->c()J

    .line 349
    .line 350
    .line 351
    move-result-wide p3

    .line 352
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo p3, " width:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;->b()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {v7, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 376
    .line 377
    if-gt p1, v5, :cond_7

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_9

    .line 388
    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo p2, "getMaybeWidthInSpecialCareList after maybeWidth:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 401
    .line 402
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {v7, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_a

    .line 417
    .line 418
    new-instance p1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo p2, "getMaybeWidthInSpecialCareList return:"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget p2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 430
    .line 431
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {v7, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 442
    .line 443
    add-int/2addr p1, v0

    .line 444
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    aput-object p1, v4, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v4, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->D:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    :cond_1
    iput p3, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d:I

    .line 53
    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mutualmark/c;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1, p2, v2, p3}, Lcom/tencent/mobileqq/mutualmark/c;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZI)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_0
    if-eqz p3, :cond_c

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 85
    .line 86
    :cond_4
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->O:Lcom/tencent/relation/common/config/toggle/c;

    .line 87
    .line 88
    const-string/jumbo v3, "friend_list"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "999"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v4}, Lcom/tencent/relation/common/config/toggle/c;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-lt v3, v0, :cond_5

    .line 119
    .line 120
    new-instance v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p3, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-direct {v3, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 127
    .line 128
    .line 129
    move-object p3, v3

    .line 130
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v0, v3, :cond_6

    .line 141
    .line 142
    :goto_1
    if-ge v0, v3, :cond_7

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    const/4 v5, -0x2

    .line 156
    iget v6, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->h:I

    .line 157
    .line 158
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    const/high16 v5, 0x40800000    # 4.0f

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    if-le v0, v3, :cond_7

    .line 185
    .line 186
    sub-int/2addr v0, v1

    .line 187
    :goto_2
    if-lt v0, v3, :cond_7

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v0, v0, -0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iput v2, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->C:I

    .line 207
    .line 208
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 215
    .line 216
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-class v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 227
    .line 228
    const-string/jumbo v3, "MutualMarkIconsView"

    .line 229
    .line 230
    .line 231
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    return-void

    .line 238
    :cond_8
    const-wide/16 v3, 0x0

    .line 239
    .line 240
    :goto_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-ge v2, v1, :cond_b

    .line 245
    .line 246
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/info/c;

    .line 251
    .line 252
    iget-object v5, p0, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    move-object v10, v5

    .line 259
    check-cast v10, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;

    .line 260
    .line 261
    if-eqz p4, :cond_9

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    move-object v9, v5

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move-object v9, v0

    .line 267
    :goto_4
    move-object v5, p0

    .line 268
    move-object v6, p1

    .line 269
    move-object v7, p2

    .line 270
    move-object v8, v1

    .line 271
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mutualmark/info/c;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconItemView;)V

    .line 272
    .line 273
    .line 274
    iget-wide v5, v1, Lcom/tencent/mobileqq/mutualmark/info/c;->a:J

    .line 275
    .line 276
    const-wide/16 v7, 0x5

    .line 277
    .line 278
    cmp-long v5, v5, v7

    .line 279
    .line 280
    if-nez v5, :cond_a

    .line 281
    .line 282
    iget-wide v3, v1, Lcom/tencent/mobileqq/mutualmark/info/c;->d:J

    .line 283
    .line 284
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    invoke-direct {p0, p1, p2, v3, v4}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_c
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->b()V

    .line 292
    .line 293
    .line 294
    return-void
.end method
