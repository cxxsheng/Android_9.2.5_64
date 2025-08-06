.class public final Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public friendUid:Ljava/lang/String;

.field public friendUin:J

.field public onlyChat:Ljava/lang/Boolean;

.field public qzoneNotWatch:Ljava/lang/Boolean;

.field public qzoneNotWatched:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->friendUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->friendUin:J

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->friendUid:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->onlyChat:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->qzoneNotWatch:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->qzoneNotWatched:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getFriendUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriendUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->friendUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOnlyChat()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->onlyChat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQzoneNotWatch()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->qzoneNotWatch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQzoneNotWatched()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserPermission;->qzoneNotWatched:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method
