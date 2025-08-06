.class public final Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;",
        "result",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;
    .locals 12
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->operationHotSearchItems:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->picUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->picJumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpUrl:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "picJumpUrl"

    .line 18
    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "mqqapi://ecommerce"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v6, v3, v7, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "mqqapi://ecommerce"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "mqqapi://kuikly"

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v7, v6

    .line 54
    :goto_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->picJumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 55
    .line 56
    iget v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpType:I

    .line 57
    .line 58
    new-instance v8, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearch;->getItems()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "hotSearch.getItems()"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->Companion:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData$a;

    .line 90
    .line 91
    const-string/jumbo v2, "it"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;)Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    const-string/jumbo v0, "title"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "picUrl"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x1

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v0, p1

    .line 125
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;-><init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    return-object p1
.end method
