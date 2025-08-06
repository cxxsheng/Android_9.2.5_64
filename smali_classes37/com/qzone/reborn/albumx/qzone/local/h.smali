.class public final Lcom/qzone/reborn/albumx/qzone/local/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzone/local/h;",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "mediaInfo",
        "Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;",
        "a",
        "dbEntity",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/reborn/albumx/qzone/local/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/local/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzone/local/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/reborn/albumx/qzone/local/h;->a:Lcom/qzone/reborn/albumx/qzone/local/h;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceSize()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceSize:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceId1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceId2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId2:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceId3()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId3:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceId4()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId4:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge1()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge1:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge2()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge2:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge3()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge3:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceAge4()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge4:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceGender1()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender1:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceGender2()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender2:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceGender3()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender3:I

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceGender4()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender4:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceRatio1()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio1:I

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceRatio2()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio2:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceRatio3()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio3:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFaceRatio4()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio4:I

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMCity()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mCity:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMProvince()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mProvince:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mPath:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mWidth:I

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMHeight()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mHeight:I

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMScanTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mScanTime:J

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMSmallPicPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mSmallPicPath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMTagType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagType:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMTagSubType()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagSubType:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMUploadTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mUploadTime:J

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMTagScore()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagScore:F

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLatitude()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mLatitude:F

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLongitude()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iput v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mLongitude:F

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMTakePicTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTakePicTime:J

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMAddTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mAddTime:J

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMTheDayOfWeek()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTheDayOfWeek:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMMonthAndDay()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mMonthAndDay:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFullDate()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFullDate:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMYear()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mYear:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMFestival()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, v0, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFestival:Ljava/lang/String;

    .line 240
    .line 241
    return-object v0
.end method

.method public final b(Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;)Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;
    .locals 3
    .param p1    # Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dbEntity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMId(J)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceSize:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceSize(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId1:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "dbEntity.mFaceId1"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceId1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId2:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "dbEntity.mFaceId2"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceId2(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId3:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "dbEntity.mFaceId3"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceId3(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceId4:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "dbEntity.mFaceId4"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceId4(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge1:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceAge1(I)V

    .line 71
    .line 72
    .line 73
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge2:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceAge2(I)V

    .line 76
    .line 77
    .line 78
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge3:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceAge3(I)V

    .line 81
    .line 82
    .line 83
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceAge4:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceAge4(I)V

    .line 86
    .line 87
    .line 88
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender1:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceGender1(I)V

    .line 91
    .line 92
    .line 93
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender2:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceGender2(I)V

    .line 96
    .line 97
    .line 98
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender3:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceGender3(I)V

    .line 101
    .line 102
    .line 103
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceGender4:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceGender4(I)V

    .line 106
    .line 107
    .line 108
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio1:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceRatio1(I)V

    .line 111
    .line 112
    .line 113
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio2:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceRatio2(I)V

    .line 116
    .line 117
    .line 118
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio3:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceRatio3(I)V

    .line 121
    .line 122
    .line 123
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFaceRatio4:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFaceRatio4(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mCity:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v2, "dbEntity.mCity"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMCity(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mProvince:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v2, "dbEntity.mProvince"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMProvince(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mPath:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v2, "dbEntity.mPath"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMPath(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mWidth:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMWidth(I)V

    .line 164
    .line 165
    .line 166
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mHeight:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMHeight(I)V

    .line 169
    .line 170
    .line 171
    iget-wide v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mScanTime:J

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMScanTime(J)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mSmallPicPath:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v2, "dbEntity.mSmallPicPath"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMSmallPicPath(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagType:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v2, "dbEntity.mTagType"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMTagType(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagSubType:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v2, "dbEntity.mTagSubType"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMTagSubType(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-wide v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mUploadTime:J

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMUploadTime(J)V

    .line 212
    .line 213
    .line 214
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTagScore:F

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMTagScore(F)V

    .line 217
    .line 218
    .line 219
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mLatitude:F

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMLatitude(F)V

    .line 222
    .line 223
    .line 224
    iget v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mLongitude:F

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMLongitude(F)V

    .line 227
    .line 228
    .line 229
    iget-wide v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTakePicTime:J

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMTakePicTime(J)V

    .line 232
    .line 233
    .line 234
    iget-wide v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mAddTime:J

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMAddTime(J)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mTheDayOfWeek:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v2, "dbEntity.mTheDayOfWeek"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMTheDayOfWeek(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mMonthAndDay:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v2, "dbEntity.mMonthAndDay"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMMonthAndDay(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFullDate:Ljava/lang/String;

    .line 262
    .line 263
    const-string/jumbo v2, "dbEntity.mFullDate"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFullDate(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mYear:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v2, "dbEntity.mYear"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMYear(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p1, Lcom/qzone/reborn/albumx/qzone/local/QZoneUploadRecommedDbEntity;->mFestival:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v1, "dbEntity.mFestival"

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->setMFestival(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v0
.end method
