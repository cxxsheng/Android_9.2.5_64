.class public final Lcom/tencent/qqnt/search/api/impl/AIOHashTagSearchLinkApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/search/api/impl/AIOHashTagSearchLinkApiImpl;",
        "Lcom/tencent/qqnt/search/api/IAIOHashTagSearchLinkApi;",
        "()V",
        "newInputHelper",
        "Lcom/tencent/mobileqq/search/quicksearch/QuickSearchHelper;",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/search/api/impl/AIOHashTagSearchLinkApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public newInputHelper()Lcom/tencent/mobileqq/search/quicksearch/QuickSearchHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/search/api/impl/AIOHashTagSearchLinkApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/search/quicksearch/QuickSearchHelper;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/quicksearch/QuickSearchHelper;

    invoke-direct {v0}, Lcom/tencent/mobileqq/search/quicksearch/QuickSearchHelper;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newInputHelper()Lcom/tencent/qqnt/search/api/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/search/api/impl/AIOHashTagSearchLinkApiImpl;->newInputHelper()Lcom/tencent/mobileqq/search/quicksearch/QuickSearchHelper;

    move-result-object v0

    return-object v0
.end method
