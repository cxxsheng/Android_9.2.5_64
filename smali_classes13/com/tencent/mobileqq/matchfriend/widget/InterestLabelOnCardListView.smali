.class public Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;
.super Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView$a;
    }
.end annotation


# instance fields
.field private K:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private L:Landroid/content/Context;

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Landroid/widget/RelativeLayout;

.field private Q:J

.field private R:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->M:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->N:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->Q:J

    const-wide/16 v0, 0xbb8

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->R:J

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->L:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->M:Ljava/util/ArrayList;

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->N:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->Q:J

    const-wide/16 v0, 0xbb8

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->R:J

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->L:Landroid/content/Context;

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->M:Ljava/util/ArrayList;

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->N:Ljava/util/ArrayList;

    const-wide/16 p2, 0x0

    .line 18
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->Q:J

    const-wide/16 p2, 0xbb8

    .line 19
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->R:J

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->L:Landroid/content/Context;

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->m()V

    return-void
.end method

.method private l()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->Q:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->R:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->Q:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->R:J

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->E:Z

    .line 3
    .line 4
    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->setHorizontalSpacing(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->setVerticalSpacing(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->L:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x6d060010

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->F:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    throw v1

    .line 10
    :cond_0
    throw v1
.end method

.method public n()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x41100000    # 9.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->N:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    new-instance v3, Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->L:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->N:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/high16 v4, 0x41400000    # 12.0f

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    const/high16 v4, 0x41b80000    # 23.0f

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHeight(I)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x11

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/relation/common/utils/e;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    const-string/jumbo v4, "#96D4FF"

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    const-string/jumbo v4, "#3385FF"

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {}, Lcom/tencent/relation/common/utils/e;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    const v5, 0x6d040031

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const v5, 0x6d04002e

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->M:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->l()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setActivity(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-void
.end method

.method public setAgeAndConstellation(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const v0, 0x6d050045

    .line 21
    .line 22
    .line 23
    const v3, 0x6d050035

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    if-ne p2, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    const v4, 0x6d040024

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const v4, 0x6d040023

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {}, Lcom/tencent/relation/common/utils/e;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    const v4, 0x6d040031

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-nez p2, :cond_5

    .line 84
    .line 85
    const v4, 0x6d04002e

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const v4, 0x6d040030

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/relation/common/utils/e;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    const-string/jumbo p2, "#96D4FF"

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-nez p2, :cond_7

    .line 122
    .line 123
    const-string/jumbo p2, "#FF3385FF"

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string/jumbo p2, "#FFFF93C9"

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    :goto_4
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    :goto_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->P:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :goto_6
    return-void
.end method

.method public setLabelList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMoreLabelView()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->E:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->E:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRefreshListener(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelOnCardListView$a;)V
    .locals 0

    .line 1
    return-void
.end method
