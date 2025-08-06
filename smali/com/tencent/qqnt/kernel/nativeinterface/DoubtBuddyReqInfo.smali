.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public age:I

.field public commFriendNum:I

.field public groupCode:Ljava/lang/Long;

.field public msg:Ljava/lang/String;

.field public nameMore:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public reqTime:J

.field public sex:I

.field public source:Ljava/lang/String;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->uid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->nick:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->msg:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->source:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->reason:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->uid:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->nick:Ljava/lang/String;

    .line 10
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->age:I

    .line 11
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->sex:I

    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->commFriendNum:I

    .line 13
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->reqTime:J

    .line 14
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->msg:Ljava/lang/String;

    .line 15
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->source:Ljava/lang/String;

    .line 16
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->reason:Ljava/lang/String;

    .line 17
    iput-object p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->groupCode:Ljava/lang/Long;

    .line 18
    iput-object p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->nameMore:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->age:I

    .line 2
    .line 3
    return v0
.end method

.method public getCommFriendNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->commFriendNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupCode()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->groupCode:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameMore()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->nameMore:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->nick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->reason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->reqTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->sex:I

    .line 2
    .line 3
    return v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DoubtBuddyReqInfo;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
