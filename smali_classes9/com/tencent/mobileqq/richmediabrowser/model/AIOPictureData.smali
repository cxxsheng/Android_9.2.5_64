.class public Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;
.super Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;
.source "P"


# static fields
.field public static final BUSINESS_TYPE_HOT_PIC:I = 0x4

.field public static final BUSINESS_TYPE_NONE:I = 0x0

.field public static final BUSINESS_TYPE_QQCOMIC:I = 0x1

.field public static final BUSINESS_TYPE_SCREEN_SHOT:I = 0x2

.field public static final BUSINESS_TYPE_TROOP_FILE:I = 0x3

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/richmediabrowser/model/RichMediaBaseData;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_DISPLAY_TEMP_IMAGE:I = 0x8

.field public static final TYPE_LARGE_IMAGE:I = 0x2

.field public static final TYPE_ORIGINAL_IMAGE:I = 0x4

.field public static final TYPE_SAVE_ORIGINAL_IMAGE:I = 0x18

.field public static final TYPE_THUMB_IMAGE:I = 0x1


# instance fields
.field public anId:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public friendUin:Ljava/lang/String;

.field public groupFileID:J

.field public imageBizType:I

.field public isAnonymousMsg:Z

.field public isFromFile:Z

.field public isPicFile:Z

.field public isSend:Z

.field public largeImageFile:Ljava/lang/String;

.field public mBusinessType:I

.field public mDisplayFile:Ljava/lang/String;

.field public mHasShownErrorToast:Z

.field public mIsPart:Z

.field public mLargeError:Z

.field public mLargeErrorDesc:Ljava/lang/String;

.field public mOriginError:Z

.field public mThumbError:Z

.field public md5:Ljava/lang/String;

.field public originImageFile:Ljava/lang/String;

.field public picServerUrl:Ljava/lang/String;

.field public sendUin:Ljava/lang/String;

.field public templateId:Ljava/lang/String;

.field public templateName:Ljava/lang/String;

.field public thumbImageFile:Ljava/lang/String;

.field public timestamp:J

.field public uuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "I:N"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mDisplayFile:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mThumbError:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mLargeError:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mOriginError:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mLargeErrorDesc:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mHasShownErrorToast:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->uuid:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mBusinessType:I

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isPicFile:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isFromFile:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getMaxSizeExistFile()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "I:N"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/io/File;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    const-string/jumbo v0, ""

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->readFromParcel(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mDisplayFile:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->uuid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->timestamp:J

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->groupFileID:J

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v1

    .line 57
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mIsPart:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mBusinessType:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v1

    .line 74
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isPicFile:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->filePath:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->md5:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->picServerUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->sendUin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v2, :cond_2

    .line 105
    .line 106
    move v0, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v0, v1

    .line 109
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isFromFile:Z

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->imageBizType:I

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v2, :cond_3

    .line 122
    .line 123
    move v0, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v0, v1

    .line 126
    :goto_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isSend:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->friendUin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v2, :cond_4

    .line 139
    .line 140
    move v1, v2

    .line 141
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isAnonymousMsg:Z

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->anId:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->content:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateName:Ljava/lang/String;

    .line 166
    .line 167
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->thumbImageFile:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->largeImageFile:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->originImageFile:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mDisplayFile:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->uuid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->timestamp:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->groupFileID:J

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mIsPart:Z

    .line 40
    .line 41
    int-to-byte p2, p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->mBusinessType:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isPicFile:Z

    .line 51
    .line 52
    int-to-byte p2, p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->filePath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->md5:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->picServerUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->sendUin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isFromFile:Z

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->imageBizType:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isSend:Z

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->friendUin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->isAnonymousMsg:Z

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->anId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->content:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;->templateName:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
