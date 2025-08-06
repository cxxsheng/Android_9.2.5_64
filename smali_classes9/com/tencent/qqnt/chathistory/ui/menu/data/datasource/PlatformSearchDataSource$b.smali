.class public final Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;",
        "result",
        "",
        "onSearchMsgKeywordsResult",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b;->d:Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic onSearchAtMeChatsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchAtMeMsgsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchBuddyChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchCacheResult(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchChatsKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchContactResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchFileKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchFunctionResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchGroupChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchGroupResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchLocalInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSearchMsgKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v0, "result"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;->searchId:I

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;->resultItems:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "->Size "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "PlatformSearchDataSource"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b;->d:Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;->d(Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;->searchId:I

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b;->d:Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;->c(Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;)Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource$b;->d:Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/menu/data/datasource/PlatformSearchDataSource;->n(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;)Lcom/tencent/qqnt/chathistory/ui/menu/data/model/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic onSearchResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
