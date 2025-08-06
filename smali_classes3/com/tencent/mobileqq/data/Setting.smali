.class public Lcom/tencent/mobileqq/data/Setting;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/data/Setting;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public apngFaceFlag:B

.field public bFaceFlags:B

.field public bHeadType:B

.field public bSourceType:B

.field public bUsrType:B

.field public dynamicZplanFaceFlag:B

.field public headImgTimestamp:J

.field public staticZplanFaceFlag:B

.field public systemHeadID:S

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public updateTimestamp:J

.field public url:Ljava/lang/String;

.field public zplanFaceBgUrl:Ljava/lang/String;

.field public zplanFaceClipPercent:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/Setting$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/Setting$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/data/Setting;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 10
    .line 11
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/data/Setting;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/data/Setting;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/Setting;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 4
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 5
    iget-short v1, p0, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    iput-short v1, v0, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 6
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 7
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 8
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 10
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    .line 11
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 12
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    .line 13
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceClipPercent:I

    iput v1, v0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceClipPercent:I

    .line 16
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    iput-byte v1, v0, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/Setting;->clone()Lcom/tencent/mobileqq/data/Setting;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-short v0, v0

    .line 18
    iput-short v0, p0, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-byte v0, p0, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceClipPercent:I

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-byte p1, p0, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    .line 85
    .line 86
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[uin:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",headImgTimestamp:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",systemHeadId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-short v1, p0, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",bFaceFlags:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",bUsrType:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ",bHeadType:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",bSourceType:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ",updateTimestamp:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ",url:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ",staticZplanFaceFlag:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ",dynamicZplanFaceFlag:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ",zplanFaceBgUrl:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ",zplanFaceClipPercent:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceClipPercent:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ",apngFaceFlag:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "]"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-short p2, p0, Lcom/tencent/mobileqq/data/Setting;->systemHeadID:S

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-byte p2, p0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget-byte p2, p0, Lcom/tencent/mobileqq/data/Setting;->bUsrType:B

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    iget-byte p2, p0, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-byte p2, p0, Lcom/tencent/mobileqq/data/Setting;->bSourceType:B

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-byte p2, p0, Lcom/tencent/mobileqq/data/Setting;->staticZplanFaceFlag:B

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget-byte p2, p0, Lcom/tencent/mobileqq/data/Setting;->dynamicZplanFaceFlag:B

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceBgUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/mobileqq/data/Setting;->zplanFaceClipPercent:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-byte p2, p0, Lcom/tencent/mobileqq/data/Setting;->apngFaceFlag:B

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
