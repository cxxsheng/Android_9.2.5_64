.class public Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field public static final MATRIX_OPTION_MAX_LINES:I = 0x3


# instance fields
.field private clickListener:Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

.field private componentParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private matrixItemTitle:Landroid/widget/TextView;

.field private maxSelect:I

.field private resource:Lcom/tencent/tuxmetersdk/model/Resource;

.field private selectGridView:Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

.field private selectedOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;"
        }
    .end annotation
.end field

.field private subTitle:Lcom/tencent/tuxmetersdk/model/SubTitle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->clickListener:Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectedOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectedOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->getSelectOption(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)Lcom/tencent/tuxmetersdk/model/SubTitle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->subTitle:Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->maxSelect:I

    .line 2
    .line 3
    return p0
.end method

.method private getSelectOption(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->isSelect()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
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
    const v0, 0x7f0d1fe7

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
    const v0, 0x7f0a6f86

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->matrixItemTitle:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a6f85

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectGridView:Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

    .line 34
    .line 35
    return-void
.end method

.method private onMultiSelectClick(Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;",
            "Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectGridView:Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$2;-><init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onSingleSelectClick(Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;",
            "Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectGridView:Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView$1;-><init>(Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public setClickListener(Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->clickListener:Lcom/tencent/tuxmeterqui/question/matrix/OnMatrixItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public updateView(Lcom/tencent/tuxmetersdk/model/SubTitle;Ljava/util/List;ILcom/tencent/tuxmetersdk/model/Resource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/model/SubTitle;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;I",
            "Lcom/tencent/tuxmetersdk/model/Resource;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    if-gtz p3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iput-object p4, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->subTitle:Lcom/tencent/tuxmetersdk/model/SubTitle;

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->maxSelect:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p3, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v1, v0

    .line 26
    :goto_0
    if-eqz p4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/tencent/tuxmetersdk/model/Resource;->getComponentParams()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->componentParams:Ljava/util/HashMap;

    .line 33
    .line 34
    :cond_2
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectGridView:Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

    .line 35
    .line 36
    const/4 p4, 0x3

    .line 37
    invoke-virtual {p3, p4}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->matrixItemTitle:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/SubTitle;->getText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ge v0, p3, :cond_3

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 61
    .line 62
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 67
    .line 68
    invoke-direct {p3, p4}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;-><init>(Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p2, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectGridView:Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const/16 p4, 0x8

    .line 84
    .line 85
    invoke-static {p3, p4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p2, p3}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget-object p4, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->componentParams:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {p2, p3, p1, p4}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->selectGridView:Lcom/tencent/tuxmeterqui/view/ExpandableGridView;

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->onSingleSelectClick(Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmeterqui/question/matrix/TuxMatrixOptionItemView;->onMultiSelectClick(Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionGridAdapter;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-void
.end method
