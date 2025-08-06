.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;->Y8(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c",
        "Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;",
        "",
        "onCancel",
        "",
        "onClear",
        "onBack",
        "",
        "onSearch",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->a:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBack()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCancel()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->a:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;

    .line 11
    .line 12
    const-class v1, Lit1/c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lit1/c;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lit1/c;->a5(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->a:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    return v0
.end method

.method public onClear()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onSearch()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->a:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "searchBar.inputWidget"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;->U8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$onSearchClickDynamicParam$2$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "clck"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$onSearchClickDynamicParam$2$a;->getDynamicParams(Ljava/lang/String;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "em_sgrp_discover_search_kb_btn"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->b:Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;->X8(Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/search/part/FeedBatchManageSearchLayerPart$c;->a:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
