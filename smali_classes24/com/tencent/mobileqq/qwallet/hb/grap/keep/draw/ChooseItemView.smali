.class public Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$b;,
        Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$c;,
        Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$a;
    }
.end annotation


# static fields
.field private static H:I = 0xd


# instance fields
.field private C:Z

.field private D:Ljava/lang/String;

.field E:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$c;

.field private F:Landroid/view/View$OnClickListener;

.field private G:Landroid/graphics/Paint;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/View$OnClickListener;

.field private f:Landroid/widget/LinearLayout;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->H:I

    .line 2
    .line 3
    return v0
.end method

.method private c()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v2, -0x2

    .line 26
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 27
    .line 28
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f08245e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/high16 v2, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v2, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/high16 v3, 0x41a00000    # 20.0f

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/high16 v5, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    const v1, 0x7f124485

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const v1, -0x19daab

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    const/high16 v2, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->F:Landroid/view/View$OnClickListener;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    const v1, 0x3f19999a    # 0.6f

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/d;->y(Landroid/view/View;F)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method

.method private d()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x1

    .line 27
    if-ge v4, v6, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v7

    .line 34
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f(I)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v8, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$a;

    .line 49
    .line 50
    iget v9, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->i:I

    .line 51
    .line 52
    if-ge v4, v9, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move v7, v3

    .line 56
    :goto_1
    invoke-direct {v8, v6, v7, v3}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$a;-><init>(Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->e()Landroid/graphics/Paint;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/high16 v9, 0x41d00000    # 26.0f

    .line 72
    .line 73
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    add-float/2addr v6, v7

    .line 79
    int-to-float v5, v5

    .line 80
    add-float v7, v5, v6

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/high16 v10, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    mul-int/lit8 v9, v9, 0x2

    .line 93
    .line 94
    int-to-float v9, v9

    .line 95
    add-float/2addr v7, v9

    .line 96
    int-to-float v9, v1

    .line 97
    cmpg-float v7, v7, v9

    .line 98
    .line 99
    if-gtz v7, :cond_1

    .line 100
    .line 101
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-float v7, v7

    .line 113
    add-float/2addr v6, v7

    .line 114
    add-float/2addr v5, v6

    .line 115
    float-to-int v5, v5

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/util/LinkedList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    float-to-int v5, v6

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/2addr v5, v6

    .line 138
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v1, v7

    .line 146
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f(I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_3
    return-object v0
.end method

.method private e()Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->G:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->H:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->G:Landroid/graphics/Paint;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->G:Landroid/graphics/Paint;

    .line 28
    .line 29
    return-object v0
.end method

.method private f(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->h:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method private g()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "updatePageInner...."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ChooseItemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/high16 v2, 0x41000000    # 8.0f

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/high16 v4, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->c()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->d()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$c;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->e:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$c;-><init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->E:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$c;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$c;->r(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->E:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView$c;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-direct {v1, v2, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->f:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 109
    .line 110
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public setIsShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->h:I

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->h:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRecommendCnt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSizeInDp(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    sput p1, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/draw/ChooseItemView;->H:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
