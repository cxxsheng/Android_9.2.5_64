.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public buddyReqs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;",
            ">;"
        }
    .end annotation
.end field

.field public isClearAll:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;->buddyReqs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;->isClearAll:Z

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;->buddyReqs:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBuddyReqs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;->buddyReqs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsClearAll()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;->isClearAll:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBuddyReqs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReq;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;->buddyReqs:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setIsClearAll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyReqInfo;->isClearAll:Z

    .line 2
    .line 3
    return-void
.end method
