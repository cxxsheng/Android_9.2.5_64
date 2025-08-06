.class public final Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liv2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->loadMoreMiniApp(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JF\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1",
        "Liv2/b;",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/a;",
        "list",
        "",
        "isEnd",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;",
        "emptyExtra",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;",
        "floatButton",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
        "miniAppConditonFilter",
        "",
        "extData",
        "",
        "onSuccess",
        "",
        "errorCode",
        "errorMsg",
        "onFailed",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $timestamp:J

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->$timestamp:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "loadMoreMiniApp fail, errorCode:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", errorMsg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "MiniAppSearchViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->access$get_searchResultData$p(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->$timestamp:J

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0x3a

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->copy$default(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;ZLjava/lang/String;JZLjava/util/List;ZILjava/lang/Object;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->$keyword:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->$timestamp:J

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v8, 0x38

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v0, p1

    .line 86
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;-><init>(ZLjava/lang/String;JZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->access$get_searchResultData$p(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onSuccess(Ljava/util/List;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFloatButton;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "emptyExtra"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "floatButton"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "miniAppConditonFilter"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 26
    .line 27
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->access$preProcessingData(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->access$get_searchResultData$p(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getResultData()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    :cond_1
    check-cast p3, Ljava/util/Collection;

    .line 55
    .line 56
    sget-object p4, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->Companion:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$Companion;

    .line 57
    .line 58
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$Companion;->filterByType(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 69
    .line 70
    invoke-static {p1, v6, p2, p6}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->access$postProcessData(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;Ljava/util/List;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->$keyword:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v3, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->$timestamp:J

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    move-object v0, p1

    .line 85
    move v7, p2

    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;-><init>(ZLjava/lang/String;JZLjava/util/List;Z)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "loadMoreMiniApp success, result:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo p3, "MiniAppSearchViewModel"

    .line 108
    .line 109
    .line 110
    const/4 p4, 0x1

    .line 111
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel$loadMoreMiniApp$1;->this$0:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->access$get_searchResultData$p(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
