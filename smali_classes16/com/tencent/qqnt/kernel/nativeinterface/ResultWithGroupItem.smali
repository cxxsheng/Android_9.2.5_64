.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public groupItem:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;

.field public result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;->groupItem:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;->groupItem:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;

    return-void
.end method


# virtual methods
.method public getGroupItem()Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;->groupItem:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ResultWithGroupItem;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 2
    .line 3
    return-object v0
.end method
