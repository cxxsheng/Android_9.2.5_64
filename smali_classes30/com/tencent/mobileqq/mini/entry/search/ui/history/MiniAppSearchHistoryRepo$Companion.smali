.class final Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nJ\n\u0010\u000b\u001a\u00020\u000c*\u00020\u0004J\u000c\u0010\r\u001a\u0004\u0018\u00010\u000e*\u00020\u000fJ\n\u0010\u0010\u001a\u00020\u000f*\u00020\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;",
        "",
        "()V",
        "MAX_SEARCH_HISTORY_COUNT",
        "",
        "TAG",
        "",
        "runOnUI",
        "",
        "block",
        "Lkotlin/Function0;",
        "success",
        "",
        "toHistory",
        "Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;",
        "toItem",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo$Companion;->runOnUI$lambda$3(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final runOnUI$lambda$3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$block"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final runOnUI(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/history/d;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final success(I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public final toHistory(Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;)Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->type:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;->KSEARCHHISTORYTYPEPHONE:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->phoneItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->type:I

    .line 23
    .line 24
    iput v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->key:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->uin:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->troopUin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->displayName:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->extraInfo:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->count:I

    .line 47
    .line 48
    iput v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 49
    .line 50
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->time:J

    .line 51
    .line 52
    iput-wide v2, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->searchHistoryId:I

    .line 55
    .line 56
    int-to-long v2, p1

    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final toItem(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;->KSEARCHHISTORYTYPEPHONE:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->type:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryType;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 22
    .line 23
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->type:I

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->key:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->key:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->uin:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->troopUin:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->displayName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->extraInfo:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->count:I

    .line 46
    .line 47
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->count:I

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->time:J

    .line 50
    .line 51
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;->time:J

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->phoneItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPhoneItem;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    long-to-int p1, v1

    .line 60
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHistoryItem;->searchHistoryId:I

    .line 61
    .line 62
    return-object v0
.end method
