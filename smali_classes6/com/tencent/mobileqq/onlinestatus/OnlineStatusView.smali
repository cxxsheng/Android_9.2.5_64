.class public Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView$a;
    }
.end annotation


# instance fields
.field private final C:I

.field d:I

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d:I

    const/high16 p1, 0x43480000    # 200.0f

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->i:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->m:I

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->C:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d:I

    const/high16 p1, 0x43480000    # 200.0f

    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->i:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->m:I

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->C:I

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d:I

    const/high16 p1, 0x43480000    # 200.0f

    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->i:I

    const/high16 p1, 0x41600000    # 14.0f

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->m:I

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->C:I

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d()V

    return-void
.end method

.method private a()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private f()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->a()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    xor-int/2addr v1, v3

    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d:I

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v3, v4, :cond_4

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 68
    .line 69
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 98
    .line 99
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v1

    .line 38
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eq v4, v2, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const/16 v4, 0xa

    .line 55
    .line 56
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public c()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, v2

    .line 46
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eq v5, v3, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v5, v0, v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v0, v0

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v2, v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    float-to-int v2, v2

    .line 90
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->i:I

    .line 91
    .line 92
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v5, v4, v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    float-to-int v4, v4

    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->a()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->m:I

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v5, v1

    .line 121
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->a()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eq v6, v3, :cond_6

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 148
    .line 149
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 150
    .line 151
    add-int/2addr v1, v6

    .line 152
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eq v6, v3, :cond_7

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 169
    .line 170
    add-int/2addr v1, v3

    .line 171
    :cond_7
    add-int/2addr v0, v5

    .line 172
    add-int/2addr v0, v2

    .line 173
    add-int/2addr v0, v4

    .line 174
    add-int/2addr v0, v1

    .line 175
    return v0
.end method

.method d()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7f0611d7

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->C:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    invoke-virtual {v2, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string/jumbo v4, "["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v4, -0x2

    .line 70
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 87
    .line 88
    const-string/jumbo v6, "online_status_view_center_drawable"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v6, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView$a;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView$a;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v2, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 119
    .line 120
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 149
    .line 150
    iget v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->C:I

    .line 151
    .line 152
    int-to-float v6, v6

    .line 153
    invoke-virtual {v2, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 173
    .line 174
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 175
    .line 176
    iget v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->i:I

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 179
    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {p0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 224
    .line 225
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->C:I

    .line 226
    .line 227
    int-to-float v3, v3

    .line 228
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 237
    .line 238
    const-string/jumbo v2, "]"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->a()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public setDescText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->m:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->h:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setViewStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusView;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
