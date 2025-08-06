.class public Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;
.super Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag(Ljava/util/List;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getMostUsedQueryList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Ljw2/c;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Ljw2/c;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    iput v4, v3, Ljw2/c;->P0:I

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/mobileqq/search/model/v;

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/mostused/g;->b(Lcom/tencent/mobileqq/search/model/v;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private static synthetic Bg(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public static Cg()Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic zg(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;->Bg(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method protected getHeaderText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Llv2/a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getRightTvText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;->getHeaderText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getSearchModule()I
    .locals 1

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    return v0
.end method

.method protected newAdapter()Lkv2/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment$a;-><init>(Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;-><init>(Lcom/tencent/common/app/AppInterface;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method protected onSearchFinished(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onSearchFinished(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;->Ag(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onSearchUpdate(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onSearchUpdate(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/FunctionSearchFragment;->Ag(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/search/fragment/f;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/tencent/mobileqq/search/fragment/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected startSearch(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
