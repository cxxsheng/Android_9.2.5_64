.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public friendUid:Ljava/lang/String;

.field public resultCode:J

.field public resultMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->friendUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->resultMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->friendUid:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->resultCode:J

    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->resultMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFriendUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->resultCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResultMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyResult;->resultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
