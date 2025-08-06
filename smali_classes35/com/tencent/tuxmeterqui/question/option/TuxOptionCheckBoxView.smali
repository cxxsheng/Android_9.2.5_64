.class public Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;
.super Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private drawMultiOptions(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lineItems:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v0, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    invoke-static {v4, v5}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;-><init>(III)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1, p1}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$2;

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$2;-><init>(Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter;->setOnItemClickListener(Lcom/tencent/tuxmeterqui/adapter/SelectOptionAdapter$OnItemClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private drawVerticalOptions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/SelectOptionModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 12
    .line 13
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalItemDecoration;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalItemDecoration;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 40
    .line 41
    const v2, 0x7f083675

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView$1;-><init>(Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;Ljava/util/List;Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter;->setOnItemClickListener(Lcom/tencent/tuxmeterqui/adapter/SelectVerticalOptionAdapter$OnItemClickListener;)V

    .line 64
    .line 65
    .line 66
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
    const v0, 0x7f0d1fef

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionRequired:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionTitle:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionDesc:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionTips:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionWarning:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a6f73

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->selectRecyclerView:Lcom/tencent/biz/qui/profileskin/widget/QUIRecyclerView;

    .line 78
    .line 79
    const v0, 0x7f0a6f72

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/EditText;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->extraEdittext:Landroid/widget/EditText;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method protected updateLayoutOrViews()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->isRequired()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionRequired:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionRequired:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionTitle:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionRequired:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 43
    .line 44
    invoke-static {p0, v0, v3, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->setTextWithDynamicSize(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Question;->getDescription()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionDesc:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionDesc:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionDesc:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionTips:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->questionWarning:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v3, 0x7f12784f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x1

    .line 94
    new-array v4, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget v6, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->maxSelect:I

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    aput-object v5, v4, v2

    .line 117
    .line 118
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->optionQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move v4, v2

    .line 137
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ge v4, v5, :cond_4

    .line 142
    .line 143
    new-instance v5, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;

    .line 144
    .line 145
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/tencent/tuxmetersdk/model/Option;

    .line 150
    .line 151
    invoke-direct {v5, v6}, Lcom/tencent/tuxmeterqui/model/SelectOptionModel;-><init>(Lcom/tencent/tuxmetersdk/model/Option;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/tencent/tuxmetersdk/model/Option;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/Option;->isAddBlank()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lcom/tencent/tuxmetersdk/model/Option;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/Option;->getBlankConfig()Lcom/tencent/tuxmetersdk/model/BlankConfig;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lcom/tencent/tuxmetersdk/model/Option;

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iput-object v5, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->hasExtraTextForMultiByOptionID:Ljava/lang/String;

    .line 192
    .line 193
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    iget v1, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->lineItems:I

    .line 197
    .line 198
    if-ne v1, v3, :cond_5

    .line 199
    .line 200
    move v2, v3

    .line 201
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCommonView;->isVirtualLine:Z

    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->drawVerticalOptions(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/tuxmeterqui/question/option/TuxOptionCheckBoxView;->drawMultiOptions(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-void
.end method
