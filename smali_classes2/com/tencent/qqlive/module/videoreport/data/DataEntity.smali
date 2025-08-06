.class public Lcom/tencent/qqlive/module/videoreport/data/DataEntity;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field elementDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field elementId:Ljava/lang/String;

.field elementParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field elementVirtualParentParams:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;",
            ">;"
        }
    .end annotation
.end field

.field eventDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field extendMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field innerParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field pageContentId:Ljava/lang/String;

.field pageId:Ljava/lang/String;

.field pageParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field parentEntity:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private copyElementDataEntity(Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;)Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;->elementId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, v1, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;->elementId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;->elementParams:Ljava/util/Map;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;->elementParams:Ljava/util/Map;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v0, v1, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;->elementParams:Ljava/util/Map;

    .line 27
    .line 28
    return-object v1
.end method

.method private copyVirtualParentParams(Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->copyElementDataEntity(Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;)Lcom/tencent/qqlive/module/videoreport/data/ElementDataEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method


# virtual methods
.method copy()Lcom/tencent/qqlive/module/videoreport/data/DataEntity;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementParams:Ljava/util/Map;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementParams:Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementParams:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IElementDynamicParams;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementVirtualParentParams:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->copyVirtualParentParams(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementVirtualParentParams:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageId:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageContentId:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageContentId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageParams:Ljava/util/Map;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageParams:Ljava/util/Map;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageParams:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->innerParams:Ljava/util/Map;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    move-object v1, v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->innerParams:Ljava/util/Map;

    .line 70
    .line 71
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->innerParams:Ljava/util/Map;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->parentEntity:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->copy()Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_3
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->parentEntity:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->extendMap:Ljava/util/Map;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    new-instance v2, Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->extendMap:Ljava/util/Map;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iput-object v2, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->extendMap:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->eventDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->eventDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 105
    .line 106
    return-object v0
.end method

.method public getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->eventDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DataEntity{elementId=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", elementParams="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->elementParams:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", pageId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", pageContentId=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageContentId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", pageParams="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->pageParams:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", innerParams="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->innerParams:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x7d

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public unRegisterDynamicParamsProvider()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->eventDynamicParams:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 3
    .line 4
    return-void
.end method
