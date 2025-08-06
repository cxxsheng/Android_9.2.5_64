.class public final LAvatarInfo/QQHeadInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LAvatarInfo/QQHeadInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public apngFaceFlag:B

.field public cHeadType:B

.field public downLoadUrl:Ljava/lang/String;

.field public dstUsrType:B

.field public dwFaceFlgas:B

.field public dwTimestamp:J

.field public dynamicZplanFaceFlag:B

.field public enableZplanOutbound:Z

.field public headLevel:B

.field public headVerify:Ljava/lang/String;

.field public idType:I

.field public originUsrType:I

.field public phoneNum:Ljava/lang/String;

.field public sizeType:I

.field public staticZplanFaceFlag:B

.field public systemHeadID:S

.field public uin:J

.field public zplanFaceBgUrl:Ljava/lang/String;

.field public zplanFaceClipPercent:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LAvatarInfo/QQHeadInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, LAvatarInfo/QQHeadInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LAvatarInfo/QQHeadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 3
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    const/4 v0, 0x0

    .line 4
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 5
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 6
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 8
    iput-short v0, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 9
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 11
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 12
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 13
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 14
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    const/16 v1, 0x19

    .line 15
    iput v1, p0, LAvatarInfo/QQHeadInfo;->zplanFaceClipPercent:I

    .line 16
    iput-boolean v0, p0, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    .line 17
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 18
    iput v0, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 19
    iput v0, p0, LAvatarInfo/QQHeadInfo;->sizeType:I

    return-void
.end method

.method public constructor <init>(JJBBBLjava/lang/String;SLjava/lang/String;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 21
    iput-object v0, p0, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    const/4 v1, 0x0

    .line 22
    iput-byte v1, p0, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 23
    iput-byte v1, p0, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 24
    iput-byte v1, p0, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 25
    iput-object v0, p0, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    const/16 v0, 0x19

    .line 26
    iput v0, p0, LAvatarInfo/QQHeadInfo;->zplanFaceClipPercent:I

    .line 27
    iput-boolean v1, p0, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    .line 28
    iput-byte v1, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 29
    iput v1, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 30
    iput v1, p0, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 31
    iput-wide p1, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 32
    iput-wide p3, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 33
    iput-byte p5, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 34
    iput-byte p6, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 35
    iput-byte p7, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 36
    iput-object p8, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 37
    iput-short p9, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 38
    iput-object p10, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 40
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 41
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    const/4 v0, 0x0

    .line 42
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 43
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 44
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    const-string/jumbo v1, ""

    .line 45
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 46
    iput-short v0, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 47
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 48
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 49
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 50
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 51
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 52
    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    const/16 v1, 0x19

    .line 53
    iput v1, p0, LAvatarInfo/QQHeadInfo;->zplanFaceClipPercent:I

    .line 54
    iput-boolean v0, p0, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    .line 55
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 56
    iput v0, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 57
    iput v0, p0, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 58
    iget-object v0, p1, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 59
    iget-object v0, p1, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    const/16 v0, 0x20

    .line 60
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 61
    iget-object v1, p1, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 62
    iget-object v1, p1, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->sysid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-short v1, v1

    iput-short v1, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 64
    iget-object p1, p1, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->usrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    iput p1, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 65
    iget-byte p1, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 66
    iput-byte p1, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 18
    .line 19
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 27
    .line 28
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 36
    .line 37
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 52
    .line 53
    iget-short v0, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-short v0, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-short v0, v0

    .line 42
    iput-short v0, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-byte v0, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LAvatarInfo/QQHeadInfo;->idType:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 67
    .line 68
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "uin="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",dwTimestamp="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",cHeadType="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",dstUsrType="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",dwFaceFlgas="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ",systemHeadID="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-short v1, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",phoneNum="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ",headLevel="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ",idType="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v1, p0, LAvatarInfo/QQHeadInfo;->idType:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ",originUsrType="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ",sizeType="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v1, p0, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ",staticZplanFaceFlag="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ",dynamicZplanFaceFlag="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ",downLoadUrl="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ",apngFaceFlag="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-byte v1, p0, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, LAvatarInfo/QQHeadInfo;->uin:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-byte p2, p0, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget-byte p2, p0, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget-byte p2, p0, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-short p2, p0, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-byte p2, p0, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, LAvatarInfo/QQHeadInfo;->idType:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
