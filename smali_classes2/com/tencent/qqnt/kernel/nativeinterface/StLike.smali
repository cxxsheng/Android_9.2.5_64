.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StLike;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public count:I

.field public id:Ljava/lang/String;

.field public ownerStatus:I

.field public postUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->id:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->postUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/tencent/qqnt/kernel/nativeinterface/StUser;I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->id:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->id:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->count:I

    .line 9
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->status:I

    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->postUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 11
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->ownerStatus:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->ownerStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getPostUser()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->postUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->ownerStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setPostUser(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->postUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StLike;->status:I

    .line 2
    .line 3
    return-void
.end method
