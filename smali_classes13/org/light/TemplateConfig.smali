.class public Lorg/light/TemplateConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/TemplateConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final SourceType_MultiMedia:I = 0x2

.field public static final SourceType_Photo:I = 0x1

.field public static final SourceType_Video:I


# instance fields
.field public cropEvents:[Ljava/lang/String;

.field public dynamicDurationStretchMode:I

.field public headProtectDuration:I

.field public imageCropSpace:I

.field public maxClipAssetCount:I

.field public maxImageDuration:I

.field public minClipAssetCount:I

.field public minFreezePointInterval:I

.field public minImageDuration:I

.field public minTotalDuration:I

.field public minVideoDuration:I

.field public originVolume:F

.field public preferredCoverTime:J

.field public preferredCoverTimePercent:F

.field public type:I

.field public useDynamicDuration:Z

.field public useInternalRhythm:Z

.field public videoCropSpace:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/TemplateConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/TemplateConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/TemplateConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIIIIJFFII[Ljava/lang/String;IIZIZI)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 2
    iput v1, v0, Lorg/light/TemplateConfig;->type:I

    move v1, p2

    .line 3
    iput v1, v0, Lorg/light/TemplateConfig;->minImageDuration:I

    move v1, p3

    .line 4
    iput v1, v0, Lorg/light/TemplateConfig;->maxImageDuration:I

    move v1, p4

    .line 5
    iput v1, v0, Lorg/light/TemplateConfig;->minClipAssetCount:I

    move v1, p5

    .line 6
    iput v1, v0, Lorg/light/TemplateConfig;->maxClipAssetCount:I

    move v1, p6

    .line 7
    iput v1, v0, Lorg/light/TemplateConfig;->minVideoDuration:I

    move-wide v1, p7

    .line 8
    iput-wide v1, v0, Lorg/light/TemplateConfig;->preferredCoverTime:J

    move v1, p9

    .line 9
    iput v1, v0, Lorg/light/TemplateConfig;->preferredCoverTimePercent:F

    move v1, p10

    .line 10
    iput v1, v0, Lorg/light/TemplateConfig;->originVolume:F

    move v1, p11

    .line 11
    iput v1, v0, Lorg/light/TemplateConfig;->imageCropSpace:I

    move v1, p12

    .line 12
    iput v1, v0, Lorg/light/TemplateConfig;->videoCropSpace:I

    move-object/from16 v1, p13

    .line 13
    iput-object v1, v0, Lorg/light/TemplateConfig;->cropEvents:[Ljava/lang/String;

    move/from16 v1, p14

    .line 14
    iput v1, v0, Lorg/light/TemplateConfig;->minFreezePointInterval:I

    move/from16 v1, p15

    .line 15
    iput v1, v0, Lorg/light/TemplateConfig;->headProtectDuration:I

    move/from16 v1, p16

    .line 16
    iput-boolean v1, v0, Lorg/light/TemplateConfig;->useInternalRhythm:Z

    move/from16 v1, p17

    .line 17
    iput v1, v0, Lorg/light/TemplateConfig;->minTotalDuration:I

    move/from16 v1, p18

    .line 18
    iput-boolean v1, v0, Lorg/light/TemplateConfig;->useDynamicDuration:Z

    move/from16 v1, p19

    .line 19
    iput v1, v0, Lorg/light/TemplateConfig;->dynamicDurationStretchMode:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lorg/light/TemplateConfig;->type:I

    .line 22
    iput v0, p0, Lorg/light/TemplateConfig;->minClipAssetCount:I

    .line 23
    iput v0, p0, Lorg/light/TemplateConfig;->maxClipAssetCount:I

    .line 24
    iput v0, p0, Lorg/light/TemplateConfig;->minVideoDuration:I

    .line 25
    iput v0, p0, Lorg/light/TemplateConfig;->minImageDuration:I

    .line 26
    iput v0, p0, Lorg/light/TemplateConfig;->maxImageDuration:I

    const-wide/16 v1, 0x0

    .line 27
    iput-wide v1, p0, Lorg/light/TemplateConfig;->preferredCoverTime:J

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lorg/light/TemplateConfig;->preferredCoverTimePercent:F

    .line 29
    iput v1, p0, Lorg/light/TemplateConfig;->originVolume:F

    .line 30
    iput v0, p0, Lorg/light/TemplateConfig;->imageCropSpace:I

    .line 31
    iput v0, p0, Lorg/light/TemplateConfig;->videoCropSpace:I

    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lorg/light/TemplateConfig;->cropEvents:[Ljava/lang/String;

    .line 33
    iput v0, p0, Lorg/light/TemplateConfig;->minFreezePointInterval:I

    .line 34
    iput v0, p0, Lorg/light/TemplateConfig;->headProtectDuration:I

    .line 35
    iput-boolean v0, p0, Lorg/light/TemplateConfig;->useInternalRhythm:Z

    .line 36
    iput v0, p0, Lorg/light/TemplateConfig;->minTotalDuration:I

    .line 37
    iput-boolean v0, p0, Lorg/light/TemplateConfig;->useDynamicDuration:Z

    .line 38
    iput v0, p0, Lorg/light/TemplateConfig;->dynamicDurationStretchMode:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->type:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->minClipAssetCount:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->maxClipAssetCount:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->minVideoDuration:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->minImageDuration:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->maxImageDuration:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/light/TemplateConfig;->preferredCoverTime:J

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->preferredCoverTimePercent:F

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->originVolume:F

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->imageCropSpace:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->videoCropSpace:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_0

    .line 51
    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lorg/light/TemplateConfig;->cropEvents:[Ljava/lang/String;

    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->minFreezePointInterval:I

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->headProtectDuration:I

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lorg/light/TemplateConfig;->useInternalRhythm:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lorg/light/TemplateConfig;->minTotalDuration:I

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lorg/light/TemplateConfig;->useDynamicDuration:Z

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lorg/light/TemplateConfig;->dynamicDurationStretchMode:I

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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TemplateConfig{type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/light/TemplateConfig;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", minClipAssetCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lorg/light/TemplateConfig;->minClipAssetCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", maxClipAssetCount="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lorg/light/TemplateConfig;->maxClipAssetCount:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", minVideoDuration="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lorg/light/TemplateConfig;->minVideoDuration:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", minImageDuration="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lorg/light/TemplateConfig;->minImageDuration:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", maxImageDuration="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lorg/light/TemplateConfig;->maxImageDuration:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", preferredCoverTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lorg/light/TemplateConfig;->preferredCoverTime:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", preferredCoverTimePercent="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lorg/light/TemplateConfig;->preferredCoverTimePercent:F

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", originVolume="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lorg/light/TemplateConfig;->originVolume:F

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", imageCropSpace="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lorg/light/TemplateConfig;->imageCropSpace:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", videoCropSpace="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lorg/light/TemplateConfig;->videoCropSpace:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", cropEvents="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lorg/light/TemplateConfig;->cropEvents:[Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ", minFreezePointInterval="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lorg/light/TemplateConfig;->minFreezePointInterval:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, ", headProtectDuration="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v1, p0, Lorg/light/TemplateConfig;->headProtectDuration:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, ", useInternalRhythm="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-boolean v1, p0, Lorg/light/TemplateConfig;->useInternalRhythm:Z

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, ", minTotalDuration="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lorg/light/TemplateConfig;->minTotalDuration:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", useDynamicDuration="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-boolean v1, p0, Lorg/light/TemplateConfig;->useDynamicDuration:Z

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, ", dynamicDurationStretchMode="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v1, p0, Lorg/light/TemplateConfig;->dynamicDurationStretchMode:I

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const/16 v1, 0x7d

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lorg/light/TemplateConfig;->type:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lorg/light/TemplateConfig;->minClipAssetCount:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lorg/light/TemplateConfig;->maxClipAssetCount:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lorg/light/TemplateConfig;->minVideoDuration:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lorg/light/TemplateConfig;->minImageDuration:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lorg/light/TemplateConfig;->maxImageDuration:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lorg/light/TemplateConfig;->preferredCoverTime:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lorg/light/TemplateConfig;->preferredCoverTimePercent:F

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lorg/light/TemplateConfig;->originVolume:F

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lorg/light/TemplateConfig;->imageCropSpace:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lorg/light/TemplateConfig;->videoCropSpace:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lorg/light/TemplateConfig;->cropEvents:[Ljava/lang/String;

    .line 57
    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    array-length p2, p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lorg/light/TemplateConfig;->cropEvents:[Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget p2, p0, Lorg/light/TemplateConfig;->minFreezePointInterval:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lorg/light/TemplateConfig;->headProtectDuration:I

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-boolean p2, p0, Lorg/light/TemplateConfig;->useInternalRhythm:Z

    .line 85
    .line 86
    int-to-byte p2, p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 88
    .line 89
    .line 90
    iget p2, p0, Lorg/light/TemplateConfig;->minTotalDuration:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean p2, p0, Lorg/light/TemplateConfig;->useDynamicDuration:Z

    .line 96
    .line 97
    int-to-byte p2, p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lorg/light/TemplateConfig;->dynamicDurationStretchMode:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
