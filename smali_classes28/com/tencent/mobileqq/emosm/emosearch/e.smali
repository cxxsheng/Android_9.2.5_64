.class public Lcom/tencent/mobileqq/emosm/emosearch/e;
.super Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/emosearch/d;


# instance fields
.field private d:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/panel/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;Lcom/tencent/mobileqq/panel/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;-><init>(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->d:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->e:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->h:Lcom/tencent/mobileqq/panel/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/ListView;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->attach(Landroid/widget/ListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getFooterView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public clearSearchWords()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->f:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/emosearch/e;->getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    move-result-object v0

    return-object v0
.end method

.method public getApp()Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->d:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getSearchWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "RichTextPanelEmoticonSearchLayoutHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onPullDown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->h:Lcom/tencent/mobileqq/panel/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/panel/d;->onPullDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPullUp()V
    .locals 0

    .line 1
    return-void
.end method

.method public setSearchWords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/emosearch/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
