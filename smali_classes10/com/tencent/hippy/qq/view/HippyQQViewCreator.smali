.class public Lcom/tencent/hippy/qq/view/HippyQQViewCreator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;


# instance fields
.field private boodoCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

.field private currentModuleName:Ljava/lang/String;

.field private qqshopCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

.field private vasCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->currentModuleName:Ljava/lang/String;

    .line 5
    .line 6
    const-class p1, Lcom/tencent/comic/api/IQQComicHippyUtil;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/comic/api/IQQComicHippyUtil;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->currentModuleName:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/comic/api/IQQComicHippyUtil;->isBoodoModule(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/comic/api/IQQComicHippyUtil;->createHippyCustomViewCreator()Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->boodoCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 27
    .line 28
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->currentModuleName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;->isVasModuleNeedToBeAdd(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;->createHippyCustomViewCreator()Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->vasCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private createDefaultCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 1
    const-string/jumbo v0, "ListView"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/hippy/qq/view/recycleview/HippyQQRecyclerView;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lcom/tencent/hippy/qq/view/recycleview/HippyQQRecyclerView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewController;->initDefault(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p1, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string/jumbo v0, "Image"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-class p1, Lcom/tencent/hippy/qq/api/IHippyInnerApi;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/hippy/qq/api/IHippyInnerApi;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lcom/tencent/hippy/qq/api/IHippyInnerApi;->getHippyQQImageView(Landroid/content/Context;)Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object p1

    .line 52
    :cond_2
    const-string/jumbo v0, "QQPagImageView"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    const-string/jumbo v0, "QQDragGridView"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p3, v0}, Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridViewController;->initGridView(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;)Lcom/tencent/hippy/qq/view/gridview/HippyQQDragGridView;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-direct {p1, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    const-string/jumbo p3, "QQJustifyTextView"

    .line 92
    .line 93
    .line 94
    invoke-static {p3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_5
    const/4 p1, 0x0

    .line 107
    return-object p1
.end method


# virtual methods
.method public createCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->boodoCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;->createCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->qqshopCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;->createCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->vasCreator:Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;->createCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/HippyQQViewCreator;->createDefaultCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
