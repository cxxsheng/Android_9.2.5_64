.class public Lcom/tencent/mobileqq/search/fragment/MessageSearchFragment;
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

.method static synthetic zg(Lcom/tencent/mobileqq/search/fragment/MessageSearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getHeaderText()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f126f39

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected getRightTvText()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12421d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected getSearchModule()I
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    return v0
.end method

.method protected newAdapter()Lkv2/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/MessageSearchFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/search/fragment/MessageSearchFragment$a;-><init>(Lcom/tencent/mobileqq/search/fragment/MessageSearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lmv2/b;->pause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lmv2/b;->resume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startSearch(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
