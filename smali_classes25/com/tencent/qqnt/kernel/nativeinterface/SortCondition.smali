.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public sortField:Lcom/tencent/qqnt/kernel/nativeinterface/SortField;

.field public sortOrder:Lcom/tencent/qqnt/kernel/nativeinterface/SortOrder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SortField;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SortField;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;->sortField:Lcom/tencent/qqnt/kernel/nativeinterface/SortField;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SortOrder;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SortOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;->sortOrder:Lcom/tencent/qqnt/kernel/nativeinterface/SortOrder;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getSortField()Lcom/tencent/qqnt/kernel/nativeinterface/SortField;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;->sortField:Lcom/tencent/qqnt/kernel/nativeinterface/SortField;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortOrder()Lcom/tencent/qqnt/kernel/nativeinterface/SortOrder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;->sortOrder:Lcom/tencent/qqnt/kernel/nativeinterface/SortOrder;

    .line 2
    .line 3
    return-object v0
.end method
