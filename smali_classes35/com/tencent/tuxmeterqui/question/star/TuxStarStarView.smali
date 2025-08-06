.class public Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;
.super Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EMOJI_NUMBER:I = 0x5


# instance fields
.field private emojiListView:Landroid/widget/GridView;

.field private lastPosition:I

.field private rootContainerView:Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;

.field private starOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmeterqui/model/StarOptionModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->lastPosition:I

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->lastPosition:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->lastPosition:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method private drawEmojiView(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    new-instance v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/tuxmetersdk/model/Option;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, -0x1

    .line 30
    invoke-direct {v3, v5, v6, v4}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;-><init>(Landroid/graphics/drawable/Drawable;ILcom/tencent/tuxmetersdk/model/Option;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 78
    .line 79
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;-><init>(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private drawStarView(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/Option;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0611d7

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const v5, 0x7f085022

    .line 30
    .line 31
    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v5, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/tuxmetersdk/model/Option;

    .line 56
    .line 57
    invoke-direct {v5, v4, v0, v6}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;-><init>(Landroid/graphics/drawable/Drawable;ILcom/tencent/tuxmetersdk/model/Option;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-static {v3, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/tuxmeterqui/adapter/StarStarOptionGridAdapter;

    .line 95
    .line 96
    invoke-direct {v2, v1}, Lcom/tencent/tuxmeterqui/adapter/StarStarOptionGridAdapter;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;

    .line 105
    .line 106
    invoke-direct {v2, p0, v1, v5, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;-><init>(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;Ljava/util/List;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 110
    .line 111
    .line 112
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
    const v0, 0x7f0d1ff2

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
    const v0, 0x7f0a6fa7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->rootContainerView:Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;

    .line 23
    .line 24
    const v0, 0x7f0a6f75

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionRequired:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f0a6f78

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionTitle:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7f0a6f74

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
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a6f7d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/GridView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 67
    .line 68
    return-void
.end method

.method private parseRenderStyleWithEmojiDefault()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->parseStarRenderStyle(Lcom/tencent/tuxmetersdk/model/Question;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "emoji"

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public mockQuestionSelect(Lcom/tencent/tuxmetersdk/model/Option;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Option;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v2, -0x1

    .line 61
    :goto_1
    if-ltz v2, :cond_5

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->lastPosition:I

    .line 64
    .line 65
    move p1, v1

    .line 66
    :goto_2
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge p1, v0, :cond_5

    .line 73
    .line 74
    if-eq p1, v2, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->starOptions:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->emojiListView:Landroid/widget/GridView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->updateQuestionRequired()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Resource;->getUrlOfParam()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v4, v2, 0x1

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v4, "option_id"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v4, v3}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->addQueryParameterToUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 168
    .line 169
    invoke-interface {v3, v4, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    return-void
.end method

.method protected updateLayoutOrViews()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->componentParams:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v1, "star_option_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->checkIsStarStarStyle(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->parseRenderStyleWithEmojiDefault()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/utils/TuxQuestionUtils;->checkIsStarStarStyle(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextSizeSp:F

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    cmpl-float v3, v1, v3

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionTitle:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 62
    .line 63
    iget v1, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextColor:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    if-eq v1, v3, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionTitle:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 79
    .line 80
    iget v4, v4, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTextColor:I

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 90
    .line 91
    iget v1, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->titleTypeface:I

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-eq v1, v3, :cond_4

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionTitle:Landroid/widget/TextView;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->uiConfig:Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/tuxmeterqui/config/TuxQuestionConfig$TuxUIConfig;->padding:Landroid/graphics/RectF;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->rootContainerView:Lcom/tencent/biz/qui/profileskin/widget/QUIConstraintLayout;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    float-to-int v5, v5

    .line 117
    invoke-static {v4, v5}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    float-to-int v6, v6

    .line 128
    invoke-static {v5, v6}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget v7, v1, Landroid/graphics/RectF;->right:F

    .line 137
    .line 138
    float-to-int v7, v7

    .line 139
    invoke-static {v6, v7}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 148
    .line 149
    float-to-int v1, v1

    .line 150
    invoke-static {v7, v1}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->dpToPx(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v3, v4, v5, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->updateQuestionRequired()V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionTitle:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionRequired:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 165
    .line 166
    invoke-static {p0, v1, v3, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->setTextWithDynamicSize(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/tuxmetersdk/model/Question;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getDescription()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->questionDesc:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    iget-object v1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->starQuestion:Lcom/tencent/tuxmetersdk/model/Question;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Question;->getOptions()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const-string/jumbo v3, "emoji"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    const/4 v3, 0x5

    .line 218
    if-ne v2, v3, :cond_7

    .line 219
    .line 220
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->drawEmojiView(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    const-string/jumbo v2, "star"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-direct {p0, v1}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->drawStarView(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_8
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_1
    return-void
.end method
