.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumId:Ljava/lang/String;

.field public albumName:Ljava/lang/String;

.field public albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

.field public media:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->media:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumName:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumOwner()Lcom/tencent/qqnt/kernel/nativeinterface/StUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->albumOwner:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedia()Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoInfo;->media:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 2
    .line 3
    return-object v0
.end method
