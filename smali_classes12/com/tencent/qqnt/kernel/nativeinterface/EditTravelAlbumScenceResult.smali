.class public final Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScenceResult;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public lbsId:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScenceResult;->lbsId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getLbsId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScenceResult;->lbsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/EditTravelAlbumScenceResult;->status:I

    .line 2
    .line 3
    return v0
.end method
