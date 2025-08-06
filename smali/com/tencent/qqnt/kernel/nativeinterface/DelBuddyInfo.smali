.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public friendUid:Ljava/lang/String;

.field public tempBlock:Z

.field public tempBothDel:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;->friendUid:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;->friendUid:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;->tempBlock:Z

    .line 6
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;->tempBothDel:Z

    return-void
.end method


# virtual methods
.method public getFriendUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;->friendUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTempBlock()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;->tempBlock:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTempBothDel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DelBuddyInfo;->tempBothDel:Z

    .line 2
    .line 3
    return v0
.end method
