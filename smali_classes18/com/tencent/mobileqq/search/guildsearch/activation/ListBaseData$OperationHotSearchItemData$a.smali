.class public final Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;",
        "item",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;)Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->word:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setWord(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;->text:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setTagText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;->color:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setTagColor(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->icons:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisHotSearchIcon;->background:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setTagBgColor(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->serialNumUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setSerialNumUrl(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setJumpType(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisJumpLink;->jumpUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setJumpUrl(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->getJumpUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    const/4 v3, 0x0

    .line 65
    const-string/jumbo v4, "mqqapi://ecommerce"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static {v2, v4, v5, v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    const-string/jumbo v3, "mqqapi://ecommerce"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "mqqapi://kuikly"

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x4

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setJumpUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->reportData:[B

    .line 92
    .line 93
    const-string/jumbo v2, "item.reportData"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    const-string/jumbo v3, "UTF_8"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v3, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setReportData(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->isManualOperation:Z

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setManualOperation(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisOperationHotSearchItem;->hotSearchTextId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$OperationHotSearchItemData;->setHotSearchTextId(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method
