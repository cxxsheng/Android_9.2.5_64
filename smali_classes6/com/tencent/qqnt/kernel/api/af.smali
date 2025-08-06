.class public interface abstract Lcom/tencent/qqnt/kernel/api/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J2\u0010\u000f\u001a\u00020\u000b2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J\"\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J$\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH&J\"\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J4\u0010\u001d\u001a\u00020\u000b2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH&J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J\"\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J4\u0010\"\u001a\u00020\u000b2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH&J\u0010\u0010#\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J\"\u0010$\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J0\u0010&\u001a\u00020\u000b2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u001c\u001a\u00020%2\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J \u0010(\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0008H&J0\u0010)\u001a\u00020\u000b2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J\u0018\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020\rH&J8\u0010/\u001a\u00020\u000b2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u001c\u001a\u00020.2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u00100\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J \u00102\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0008H&J \u00103\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0008H&J*\u00107\u001a\u00020\u000b2\u0006\u00105\u001a\u0002042\u0006\u0010!\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH&J\u0010\u00108\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J\"\u00109\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J\u001c\u0010;\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010:2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0010\u0010<\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000bH&J\"\u0010=\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010?\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010>H&J\u0012\u0010@\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH&J\u001a\u0010D\u001a\u00020\u00042\u0006\u0010B\u001a\u00020A2\u0008\u0010\u0018\u001a\u0004\u0018\u00010CH&J\u001a\u0010F\u001a\u00020\u00042\u0006\u0010B\u001a\u00020A2\u0008\u0010\u000e\u001a\u0004\u0018\u00010EH&J*\u0010G\u001a\u00020\u00042\u0016\u0010B\u001a\u0012\u0012\u0004\u0012\u00020A0\u0007j\u0008\u0012\u0004\u0012\u00020A`\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u001a\u0010I\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH&J\u0012\u0010K\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010JH&J\u0008\u0010L\u001a\u00020\u0004H&J\u0008\u0010M\u001a\u00020\u0004H&J(\u0010O\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010N\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H&JD\u0010X\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u00082\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00080Q2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00080Q2\u0006\u0010U\u001a\u00020T2\u0006\u0010V\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020WH&J.\u0010Z\u001a\u00020\u00042\u0006\u0010P\u001a\u00020\u00082\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00080Q2\u0006\u0010V\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020YH&J\"\u0010]\u001a\u00020\u00042\u0006\u0010B\u001a\u00020[2\u0006\u0010\\\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u001a\u0010^\u001a\u00020\u00042\u0006\u0010B\u001a\u00020[2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0012\u0010_\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\u0010\u0010a\u001a\u00020\u00042\u0006\u0010`\u001a\u00020\u000bH&\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/af;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;",
        "listener",
        "",
        "addKernelSearchListener",
        "q0",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "keywords",
        "",
        "pageLimit",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "callback",
        "searchFunction",
        "searchId",
        "searchMoreFunction",
        "code",
        "reason",
        "cancelSearchFunction",
        "keyWord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;",
        "searchType",
        "result",
        "searchLocalInfo",
        "cancelSearchLocalInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;",
        "params",
        "searchMsgWithKeywords",
        "searchMoreMsgWithKeywords",
        "cancelSearchMsgWithKeywords",
        "searchFields",
        "pageCount",
        "searchChatsWithKeywords",
        "searchMoreChatsWithKeywords",
        "cancelSearchChatsWithKeywords",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatMsgsParams;",
        "searchChatMsgs",
        "searchMoreChatMsgs",
        "cancelSearchChatMsgs",
        "searchBuddyChatInfo",
        "searchMoreBuddyChatInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyInfoParams;",
        "searchParams",
        "searchBuddyChatInfoWithParams",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;",
        "searchGroupChatInfo",
        "searchMoreGroupChatInfo",
        "resultCode",
        "cancelSearchGroupChatInfo",
        "cancelSearchBuddyChatInfo",
        "",
        "includeAtAll",
        "totalCount",
        "searchAtMeChats",
        "searchMoreAtMeChats",
        "cancelSearchAtMeChats",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;",
        "searchChatAtMeMsgs",
        "searchMoreChatAtMeMsgs",
        "cancelSearchChatAtMeMsgs",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ILoadSearchHistoryCallback;",
        "loadSearchHistory",
        "clearSearchHistory",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;",
        "item",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IAddSearchHistoryCallback;",
        "addSearchHistory",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateSearchHistoryCallback;",
        "updateSearchHistory",
        "batchAddSearchHistory",
        "id",
        "removeSearchHistory",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBudlyCoreCallback;",
        "searchCoreBuddy",
        "initTokenizeUtil",
        "releaseTokenizeUtil",
        "oriKeyword",
        "getLocalSearchRealKeyword",
        "selfUid",
        "",
        "uidList",
        "filterUidList",
        "",
        "filterTroopUin",
        "resultSize",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;",
        "j",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationTroopsInfoCallback;",
        "E0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;",
        "maxCount",
        "addOrUpdateSearchMostUseItem",
        "deleteSearchMostUseItem",
        "preFetchGroupMemberList",
        "fetchId",
        "cancelPreFetchGroupMemberList",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract E0(Ljava/lang/String;Ljava/util/List;ILcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationTroopsInfoCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationTroopsInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationTroopsInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addKernelSearchListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addOrUpdateSearchMostUseItem(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/qqnt/kernel/nativeinterface/IAddSearchHistoryCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IAddSearchHistoryCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract batchAddSearchHistory(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract cancelPreFetchGroupMemberList(I)V
.end method

.method public abstract cancelSearchAtMeChats(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchBuddyChatInfo(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchChatAtMeMsgs(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchChatMsgs(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchChatsWithKeywords(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchFunction(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchGroupChatInfo(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchLocalInfo(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract cancelSearchMsgWithKeywords(IILjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract clearSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract deleteSearchMostUseItem(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getLocalSearchRealKeyword(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;)Ljava/util/ArrayList;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initTokenizeUtil()V
.end method

.method public abstract j(Ljava/lang/String;Ljava/util/List;Ljava/util/List;JILcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ISearchRelationFriendsInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract loadSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/ILoadSearchHistoryCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ILoadSearchHistoryCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract preFetchGroupMemberList(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract q0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract releaseTokenizeUtil()V
.end method

.method public abstract removeSearchHistory(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract searchAtMeChats(ZIILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract searchBuddyChatInfo(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")I"
        }
    .end annotation
.end method

.method public abstract searchBuddyChatInfoWithParams(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyInfoParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyInfoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract searchChatAtMeMsgs(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract searchChatMsgs(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatMsgsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatMsgsParams;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")I"
        }
    .end annotation
.end method

.method public abstract searchChatsWithKeywords(Ljava/util/ArrayList;IILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")I"
        }
    .end annotation
.end method

.method public abstract searchCoreBuddy(Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBudlyCoreCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetSearchBudlyCoreCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract searchFunction(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")I"
        }
    .end annotation
.end method

.method public abstract searchGroupChatInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;",
            "I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")I"
        }
    .end annotation
.end method

.method public abstract searchLocalInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract searchMoreAtMeChats(I)V
.end method

.method public abstract searchMoreBuddyChatInfo(I)V
.end method

.method public abstract searchMoreChatAtMeMsgs(I)V
.end method

.method public abstract searchMoreChatMsgs(I)V
.end method

.method public abstract searchMoreChatsWithKeywords(I)V
.end method

.method public abstract searchMoreFunction(I)V
.end method

.method public abstract searchMoreGroupChatInfo(I)V
.end method

.method public abstract searchMoreMsgWithKeywords(I)V
.end method

.method public abstract searchMsgWithKeywords(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")I"
        }
    .end annotation
.end method

.method public abstract updateSearchHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateSearchHistoryCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateSearchHistoryCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
