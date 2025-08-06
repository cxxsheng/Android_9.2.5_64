.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public exts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorTlv;",
            ">;"
        }
    .end annotation
.end field

.field public media:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorMediaInfo;

.field public room:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorRoomInfo;

.field public trtc:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorTrtcInfo;

.field public user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->exts:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getExts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorTlv;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->exts:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedia()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorMediaInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->media:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorMediaInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoom()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorRoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->room:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrtc()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorTrtcInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->trtc:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorTrtcInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProAnchorEnterRoomRsp{room="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->room:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorRoomInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",user="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->user:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorUserInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",media="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->media:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorMediaInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",trtc="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->trtc:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorTrtcInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",exts="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomRsp;->exts:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
