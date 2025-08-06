.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cookie:Ljava/lang/String;

.field public doubtList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;",
            ">;"
        }
    .end annotation
.end field

.field public reqId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->reqId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->cookie:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->doubtList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->reqId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->cookie:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->reqId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->cookie:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->doubtList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCookie()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->cookie:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDoubtList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->doubtList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqListRsp;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
