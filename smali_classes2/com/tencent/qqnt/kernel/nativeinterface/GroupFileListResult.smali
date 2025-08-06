.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public allFileCount:I

.field public clientWording:Ljava/lang/String;

.field public isEnd:Z

.field public item:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public nextIndex:I

.field public reqId:I

.field public retCode:I

.field public retMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->retMsg:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->clientWording:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->item:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;",
            ">;III)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->retMsg:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->clientWording:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->retCode:I

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->retMsg:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->clientWording:Ljava/lang/String;

    .line 12
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->isEnd:Z

    .line 13
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->item:Ljava/util/ArrayList;

    .line 14
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->allFileCount:I

    .line 15
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->nextIndex:I

    .line 16
    iput p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->reqId:I

    return-void
.end method


# virtual methods
.method public getAllFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->allFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getClientWording()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->clientWording:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->isEnd:Z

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
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->item:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->nextIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getReqId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->reqId:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->retCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListResult;->retMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
