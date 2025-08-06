.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public key:Ljava/lang/String;

.field public liked:Z

.field public num:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->key:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->key:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->num:I

    .line 6
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->liked:Z

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->liked:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->num:I

    .line 2
    .line 3
    return v0
.end method
