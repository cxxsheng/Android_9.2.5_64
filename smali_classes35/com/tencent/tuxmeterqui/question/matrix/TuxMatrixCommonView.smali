.class public abstract Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmeterqui/question/ITuxQuestionView;


# static fields
.field protected static final WARNING_GONE_TIME:I = 0x5dc


# instance fields
.field protected clickListener:Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

.field protected componentParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final handler:Landroid/os/Handler;

.field protected linkReferOptionSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected linkReferOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;"
        }
    .end annotation
.end field

.field protected linkReferQuestionNumber:I

.field protected matrixDisplayStyle:Ljava/lang/String;

.field protected maxSelect:I

.field protected final optionWarningGoneRunnable:Ljava/lang/Runnable;

.field protected question:Lcom/tencent/tuxmetersdk/model/Question;

.field protected questionDesc:Landroid/widget/TextView;

.field protected questionRequired:Landroid/widget/TextView;

.field protected questionTips:Landroid/widget/TextView;

.field protected questionTitle:Landroid/widget/TextView;

.field protected questionWarning:Landroid/widget/TextView;

.field protected resource:Lcom/tencent/tuxmetersdk/model/Resource;

.field protected selectHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/tuxmetersdk/model/SubTitle;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;>;"
        }
    .end annotation
.end field

.field protected tempQuestionNumber:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->handler:Landroid/os/Handler;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->maxSelect:I

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->selectHashMap:Ljava/util/Map;

    .line 7
    new-instance p1, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView$1;

    invoke-direct {p1, p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView$1;-><init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;)V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->optionWarningGoneRunnable:Ljava/lang/Runnable;

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptionSets:Ljava/util/Set;

    return-void
.end method

.method private getForceMax(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    return v1
.end method

.method private isStyleEnable(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string/jumbo v0, "option"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "matrix"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method


# virtual methods
.method protected createTitleText(Landroid/view/LayoutInflater;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1
    const v0, 0x7f0d1fe8

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x11

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public getQuestion()Lcom/tencent/tuxmetersdk/model/Question;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuestionNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->tempQuestionNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedGroups()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Group;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getSubTitles()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getSubTitles()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->selectHashMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->selectHashMap:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    new-instance v4, Lcom/tencent/tuxmetersdk/model/Group;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/tencent/tuxmetersdk/model/Group;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Lcom/tencent/tuxmetersdk/model/Group;->setId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v4, v2}, Lcom/tencent/tuxmetersdk/model/Group;->setText(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lcom/tencent/tuxmetersdk/model/Group;->setOptions(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    return-object v0
.end method

.method public hasAnsweredInRequired()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getSubTitles()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->selectHashMap:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->selectHashMap:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :cond_4
    :goto_0
    return v1
.end method

.method protected hasReferQuestion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getRefer()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method protected isMatrixStyle()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "matrix"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method protected isNoInSelectOption(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptionSets:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferQuestionNumber:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptionSets:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method protected isOptionStyle()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "option"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method protected parseRenderStyle()V
    .locals 4

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Question;->getStyle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "display_style"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "max"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->maxSelect:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->componentParams:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v3, "matrix_display_type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->isStyleEnable(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->componentParams:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v3, "option_type_max"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->getForceMax(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-lez v2, :cond_2

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->maxSelect:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    :catch_1
    :cond_2
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->isStyleEnable(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->matrixDisplayStyle:Ljava/lang/String;

    .line 87
    .line 88
    :cond_3
    iget v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->maxSelect:I

    .line 89
    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getOptionMaxCut()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->maxSelect:I

    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public setClickListener(Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setViewVisibility(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected startGoneWarning()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->optionWarningGoneRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->optionWarningGoneRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v2, 0x5dc

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected abstract updateItemViews()V
.end method

.method protected abstract updateLayoutOrViews()V
.end method

.method public updateLinkReferInfo(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferQuestionNumber:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptions:Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptionSets:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->selectHashMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/tuxmetersdk/model/Option;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->linkReferOptionSets:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->updateItemViews()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public updateQuestionNumber(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateView(Lcom/tencent/tuxmetersdk/model/Question;Lcom/tencent/tuxmetersdk/model/Resource;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Resource;->getComponentParams()Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->componentParams:Ljava/util/HashMap;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->question:Lcom/tencent/tuxmetersdk/model/Question;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->parseRenderStyle()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixCommonView;->updateLayoutOrViews()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
