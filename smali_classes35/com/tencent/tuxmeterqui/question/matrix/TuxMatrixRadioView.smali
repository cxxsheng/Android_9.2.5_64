.class public Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;
.super Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;
.source "P"


# static fields
.field private static final MATRIX_RADIO_MAX:I = 0x1


# instance fields
.field private matrixNoLine:Landroid/view/View;

.field private matrixNoTips:Landroid/widget/TextView;

.field private matrixNoView:Landroid/widget/RelativeLayout;

.field private matrixQuestionView:Landroid/widget/RelativeLayout;

.field private questionContainer:Landroid/widget/LinearLayout;

.field private titleContainer:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private drawMatrixStyle(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SubTitle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->titleContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/tuxmetersdk/model/Option;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Option;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v0, v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->createTitleText(Landroid/view/LayoutInflater;Ljava/lang/String;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->titleContainer:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->isNoInSelectOption(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v1, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 83
    .line 84
    invoke-virtual {v1, v0, p2, v2, v3}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->updateView(Lcom/tencent/tuxmetersdk/model/SubTitle;Ljava/util/List;ILcom/tencent/tuxmetersdk/model/Resource;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    const/4 v3, -0x2

    .line 91
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView$2;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView$2;-><init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixItemView;->setClickListener(Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->questionContainer:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    return-void
.end method

.method private drawNoView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixQuestionView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixNoView:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferQuestionNumber:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixNoTips:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f12784b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferQuestionNumber:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v1

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferQuestionNumber:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v4, 0x1

    .line 49
    aput-object v1, v3, v4

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private drawOptionStyle(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SubTitle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->titleContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p0, v5}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->isNoInSelectOption(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v5, v6}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-virtual {v5, v4, p2, v7, v6}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->updateView(Lcom/tencent/tuxmetersdk/model/SubTitle;Ljava/util/List;ILcom/tencent/tuxmetersdk/model/Resource;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v6, -0x1

    .line 51
    const/4 v7, -0x2

    .line 52
    invoke-direct {v4, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    if-lez v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6, v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4, v2, v6, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView$1;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView$1;-><init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->setClickListener(Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->questionContainer:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method private drawQuestionView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixQuestionView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixNoView:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getSubTitles()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->isOptionStyle()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->drawOptionStyle(Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->isMatrixStyle()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->drawMatrixStyle(Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1fee

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a6f75

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionRequired:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a6f78

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a6f74

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionDesc:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a6f76

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionTips:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a6f79

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionWarning:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a6f8e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->titleContainer:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const v0, 0x7f0a6f8c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->questionContainer:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const v0, 0x7f0a6f88

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixQuestionView:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    const v0, 0x7f0a6f8b

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixNoView:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    const v0, 0x7f0a6f8a

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixNoTips:Landroid/widget/TextView;

    .line 122
    .line 123
    const v0, 0x7f0a6f89

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->matrixNoLine:Landroid/view/View;

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method protected updateItemViews()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->hasReferQuestion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptionSets:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->drawNoView()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->drawQuestionView()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected updateLayoutOrViews()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionRequired:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionRequired:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionTitle:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionRequired:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 28
    .line 29
    invoke-static {p0, v0, v3, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->setTextWithDynamicSize(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getDescription()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionDesc:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionDesc:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionDesc:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Question;->getDescription()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionTips:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->questionWarning:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v3, 0x7f12784f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x1

    .line 85
    new-array v3, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v4, "1"

    .line 88
    .line 89
    .line 90
    aput-object v4, v3, v1

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->hasReferQuestion()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptionSets:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->drawNoView()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixRadioView;->drawQuestionView()V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void
.end method
