.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isEnd:Z

.field public item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public ownerMatchCount:I

.field public reqId:I

.field public result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

.field public syncCookie:Ljava/lang/String;

.field public totalMatchCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->syncCookie:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->item:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;Ljava/lang/String;IIZILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;",
            "Ljava/lang/String;",
            "IIZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->syncCookie:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->syncCookie:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->totalMatchCount:I

    .line 12
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->ownerMatchCount:I

    .line 13
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->isEnd:Z

    .line 14
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->reqId:I

    .line 15
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->item:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getIsEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->isEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItem()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->item:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerMatchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->ownerMatchCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getReqId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->reqId:I

    .line 2
    .line 3
    return v0
.end method

.method public getResult()Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->result:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileCommonResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSyncCookie()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->syncCookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalMatchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFileResult;->totalMatchCount:I

    .line 2
    .line 3
    return v0
.end method
