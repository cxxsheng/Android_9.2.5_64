.class public final Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002J$\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\r2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002J,\u0010\u0013\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\r2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0012\u001a\u00020\u000eH\u0002J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0006\u0010\u0016\u001a\u00020\u000bH\u0007J$\u0010\u0017\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;",
        "",
        "()V",
        "SPLIT_COUNT",
        "",
        "TAG",
        "",
        "addInsertData",
        "",
        "requestList",
        "",
        "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
        "dataList",
        "",
        "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
        "divideInsertOther",
        "processPoints",
        "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
        "dataSet",
        "rebuildSet",
        "pointList",
        "splitInsertRequest",
        "request",
        "splitInsertSportRecord",
        "heytap_health_sdk_v2.1.7_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDataSplitUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataSplitUtil.kt\ncom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n1855#2,2:144\n1855#2,2:146\n1855#2,2:148\n1002#2,2:150\n*S KotlinDebug\n*F\n+ 1 DataSplitUtil.kt\ncom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion\n*L\n50#1:144,2\n61#1:146,2\n115#1:148,2\n125#1:150,2\n*E\n"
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
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;-><init>()V

    return-void
.end method

.method private final addInsertData(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;->setData(Ljava/util/List;)Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/heytap/databaseengine/apiv3/DataInsertRequest$Builder;->build()Lcom/heytap/databaseengine/apiv3/DataInsertRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v0, "requestInsert"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final divideInsertOther(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "other data points size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "DataSplitAssembleUtil"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "dataSet.dataPoints"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil;->Companion:Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;

    .line 62
    .line 63
    invoke-direct {v2, v1, p2, v0}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;->rebuildSet(Ljava/util/List;Ljava/util/List;Lcom/heytap/databaseengine/apiv3/data/DataSet;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method

.method private final processPoints(Lcom/heytap/databaseengine/apiv3/data/DataSet;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v3, "dataSet.dataPoints"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lcom/heytap/databaseengine/apiv3/data/DataType;->TYPE_GYM_STRENGTH_TRAINING:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 49
    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string/jumbo v6, "it"

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v5, Lcom/heytap/databaseengine/apiv3/data/DataType;->TYPE_TRAINING_ACTION:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v5, Lcom/heytap/databaseengine/apiv3/data/DataType;->TYPE_HEART_RATE:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 82
    .line 83
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v3, 0x1

    .line 101
    if-le p1, v3, :cond_4

    .line 102
    .line 103
    new-instance p1, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion$processPoints$$inlined$sortBy$1;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion$processPoints$$inlined$sortBy$1;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method private final rebuildSet(Ljava/util/List;Ljava/util/List;Lcom/heytap/databaseengine/apiv3/data/DataSet;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            ">;",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    add-int/lit16 v3, v2, 0x3e8

    .line 10
    .line 11
    const-string/jumbo v4, "builder(dataSet.dataType\u2026                        }"

    .line 12
    .line 13
    .line 14
    if-lt v3, v0, :cond_0

    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->builder(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v6, v2}, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->addAll(Ljava/util/List;)Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->build()Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->setNeedSplit(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-direct {p0, p2, v5}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;->addInsertData(Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->builder(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v6, v2}, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->addAll(Ljava/util/List;)Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;->build()Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v6, 0x1

    .line 82
    invoke-virtual {v2, v6}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->setNeedSplit(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-direct {p0, p2, v5}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;->addInsertData(Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    move v2, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method private final splitInsertSportRecord(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "gym strength training data points size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "DataSplitAssembleUtil"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil;->Companion:Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;->processPoints(Lcom/heytap/databaseengine/apiv3/data/DataSet;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2, p2, v0}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;->rebuildSet(Ljava/util/List;Ljava/util/List;Lcom/heytap/databaseengine/apiv3/data/DataSet;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final splitInsertRequest(Lcom/heytap/databaseengine/apiv3/DataInsertRequest;)Ljava/util/List;
    .locals 5
    .param p1    # Lcom/heytap/databaseengine/apiv3/DataInsertRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv3/DataInsertRequest;->getData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "request.data"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "DataSplitAssembleUtil"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "dataSet is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "data type is "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv3/data/DataType;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3, v2}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/heytap/databaseengine/apiv3/data/DataType;->TYPE_GYM_STRENGTH_TRAINING:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 78
    .line 79
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-direct {p0, v0, v1}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;->splitInsertSportRecord(Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil$Companion;->divideInsertOther(Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v1
.end method
