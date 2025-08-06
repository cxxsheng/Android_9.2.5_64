.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public accept:Z

.field public friendUid:Ljava/lang/String;

.field public refuseMsg:Ljava/lang/String;

.field public reqTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->friendUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->friendUid:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->accept:Z

    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->refuseMsg:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->reqTime:J

    return-void
.end method


# virtual methods
.method public getAccept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->accept:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFriendUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefuseMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->refuseMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ApprovalBuddyRequest;->reqTime:J

    .line 2
    .line 3
    return-wide v0
.end method
