.class public final Lq7/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate<",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        ">;",
        "Lcom/qzone/common/business/IQZoneServiceListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u00020\u0005:\u0001(B\t\u0008\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003H\u0002J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0006\u0010\r\u001a\u00020\u0000J\u000e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eJ\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0004H\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0004H\u0016J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0004H\u0016J \u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0008\u0010\u001e\u001a\u00020\u0011H\u0016J\u0012\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\"\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!R\u0016\u0010%\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lq7/b;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWLog;",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;",
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "Lcom/qzone/common/business/IQZoneServiceListener;",
        "publishModel",
        "LNS_MOBILE_OPERATION/MediaInfo;",
        "d",
        "Lcom/qzone/common/business/task/QZoneTask;",
        "task",
        "",
        "n",
        "q",
        "Lcom/qzone/common/business/service/QZoneWriteOperationService$l;",
        "params",
        "p",
        "",
        "getLogTag",
        "m",
        "k",
        "publishFile",
        "h",
        "g",
        "f",
        "e",
        "",
        "bytesUploaded",
        "bytesTotal",
        "i",
        "toString",
        "onTaskResponse",
        "Lq7/d;",
        "Lq7/d;",
        "uploader",
        "Lq7/c;",
        "Lq7/c;",
        "publisher",
        "<init>",
        "()V",
        "a",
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
.field public static final f:Lq7/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile h:Lq7/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private d:Lq7/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lq7/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq7/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq7/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq7/b;->f:Lq7/b$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lq7/d;

    sget-object v1, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;->APP_TYPE_QZONE_SHUOSHUO_COMMENT:Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;

    invoke-direct {v0, v1}, Lq7/d;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploadConstants$AppType;)V

    iput-object v0, p0, Lq7/b;->d:Lq7/d;

    .line 4
    new-instance v0, Lq7/c;

    iget-object v1, p0, Lq7/b;->d:Lq7/d;

    invoke-direct {v0, v1}, Lq7/c;-><init>(Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;)V

    iput-object v0, p0, Lq7/b;->e:Lq7/c;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq7/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lq7/b;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lq7/b;->l(Lq7/b;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Lq7/b;
    .locals 1

    .line 1
    sget-object v0, Lq7/b;->h:Lq7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lq7/b;)V
    .locals 0

    .line 1
    sput-object p0, Lq7/b;->h:Lq7/b;

    .line 2
    .line 3
    return-void
.end method

.method private final d(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)LNS_MOBILE_OPERATION/MediaInfo;
    .locals 10

    .line 1
    new-instance v0, LNS_MOBILE_OPERATION/MediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_OPERATION/MediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getFileList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_c

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;

    .line 36
    .line 37
    instance-of v2, v1, Ls7/b;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v2, LNS_MOBILE_OPERATION/PicInfo;

    .line 42
    .line 43
    invoke-direct {v2}, LNS_MOBILE_OPERATION/PicInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    iput v3, v2, LNS_MOBILE_OPERATION/PicInfo;->pictype:I

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    check-cast v4, Ls7/b;

    .line 51
    .line 52
    invoke-virtual {v4}, Ls7/b;->b()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Ls7/b;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x1

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "convertMediaInfo error\uff0cimageInfo is empty,taskId={"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v4}, Ls7/b;->b()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;

    .line 129
    .line 130
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string/jumbo v7, "imageInfo.img_url.get()"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/4 v7, 0x0

    .line 147
    if-nez v5, :cond_4

    .line 148
    .line 149
    move v5, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v5, v7

    .line 152
    :goto_2
    if-eqz v5, :cond_5

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-ne v5, v6, :cond_6

    .line 162
    .line 163
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v2, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    iput v5, v2, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 178
    .line 179
    iget-object v4, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iput v4, v2, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const-string/jumbo v8, "picInfo.pic_url"

    .line 195
    .line 196
    .line 197
    if-ne v5, v3, :cond_8

    .line 198
    .line 199
    iget-object v5, v2, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_7

    .line 209
    .line 210
    move v7, v6

    .line 211
    :cond_7
    if-eqz v7, :cond_3

    .line 212
    .line 213
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, v2, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iput v5, v2, LNS_MOBILE_OPERATION/PicInfo;->hdwidth:I

    .line 228
    .line 229
    iget-object v4, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iput v4, v2, LNS_MOBILE_OPERATION/PicInfo;->hdheight:I

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    const/4 v9, 0x3

    .line 245
    if-ne v5, v9, :cond_3

    .line 246
    .line 247
    iget-object v5, v2, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_9

    .line 257
    .line 258
    move v7, v6

    .line 259
    :cond_9
    if-eqz v7, :cond_a

    .line 260
    .line 261
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v2, LNS_MOBILE_OPERATION/PicInfo;->pic_url:Ljava/lang/String;

    .line 268
    .line 269
    :cond_a
    iget-object v5, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    iput v5, v2, LNS_MOBILE_OPERATION/PicInfo;->picwidth:I

    .line 276
    .line 277
    iget-object v4, v4, Lqzone/StoragePhotoSdkCommon$ImgInfo;->img_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iput v4, v2, LNS_MOBILE_OPERATION/PicInfo;->picheight:I

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_b
    iget-object v1, v0, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_c
    return-object v0
.end method

.method public static final j()Lq7/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lq7/b;->f:Lq7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq7/b$a;->a()Lq7/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final l(Lq7/b;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$publishModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq7/b;->k(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final n(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    iget-object v2, v0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 7
    .line 8
    instance-of v3, v2, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 9
    .line 10
    if-eqz v3, :cond_f

    .line 11
    .line 12
    const-string/jumbo v3, "null cannot be cast to non-null type com.qzone.common.protocol.request.QZoneAddCommentRequest"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    instance-of v3, v2, LNS_MOBILE_OPERATION/operation_addcomment_rsp;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, LNS_MOBILE_OPERATION/operation_addcomment_rsp;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :goto_0
    if-eqz v2, :cond_e

    .line 32
    .line 33
    iget v3, v2, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->ret:I

    .line 34
    .line 35
    iput v3, v0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 36
    .line 37
    iget-object v3, v2, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->msg:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v2, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->commentid:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v2, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->commentLikekey:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, LNS_MOBILE_OPERATION/operation_addcomment_rsp;->extend_info:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x5

    .line 52
    const/4 v8, 0x4

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const-string/jumbo v6, "\u8bc4\u8bba\u6210\u529f"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v6}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string/jumbo v9, "send pic comment success!"

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string/jumbo v6, "\u8bc4\u8bba\u5931\u8d25"

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v6}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v9, v0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 83
    .line 84
    iget-object v10, v0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v11, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, "send pic comment error,errCode="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, ",errMsg:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v6, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    const-string/jumbo v6, "ugckey"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    instance-of v9, v6, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v6, v4

    .line 131
    :goto_2
    const-string/jumbo v9, ""

    .line 132
    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    move-object v6, v9

    .line 137
    :cond_3
    const-string/jumbo v10, "uniKey"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v10}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    instance-of v11, v10, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    check-cast v10, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object v10, v4

    .line 152
    :goto_3
    if-nez v10, :cond_5

    .line 153
    .line 154
    move-object v10, v9

    .line 155
    :cond_5
    const-string/jumbo v11, "feedkey"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v11}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    instance-of v12, v11, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    check-cast v11, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object v11, v4

    .line 170
    :goto_4
    if-nez v11, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    move-object v9, v11

    .line 174
    :goto_5
    const-string/jumbo v11, "position"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    instance-of v12, v11, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    check-cast v11, Ljava/lang/Integer;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object v11, v4

    .line 189
    :goto_6
    const/4 v12, 0x0

    .line 190
    if-eqz v11, :cond_9

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    move v11, v12

    .line 198
    :goto_7
    const-string/jumbo v13, "clickScene"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v13}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    instance-of v14, v13, Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v14, :cond_a

    .line 208
    .line 209
    check-cast v13, Ljava/lang/Integer;

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_a
    move-object v13, v4

    .line 213
    :goto_8
    if-eqz v13, :cond_b

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    goto :goto_9

    .line 220
    :cond_b
    move v13, v12

    .line 221
    :goto_9
    const-string/jumbo v14, "feedtype"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v14}, Lcom/qzone/common/business/task/QZoneTask;->getParameter(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    instance-of v15, v14, Ljava/lang/Integer;

    .line 229
    .line 230
    if-eqz v15, :cond_c

    .line 231
    .line 232
    move-object v4, v14

    .line 233
    check-cast v4, Ljava/lang/Integer;

    .line 234
    .line 235
    :cond_c
    if-eqz v4, :cond_d

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    move v4, v12

    .line 243
    :goto_a
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const/16 v15, 0xb

    .line 248
    .line 249
    new-array v15, v15, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v6, v15, v12

    .line 252
    .line 253
    aput-object v10, v15, v1

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v6, 0x2

    .line 264
    aput-object v1, v15, v6

    .line 265
    .line 266
    const/4 v1, 0x3

    .line 267
    aput-object v3, v15, v1

    .line 268
    .line 269
    aput-object v9, v15, v8

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    aput-object v1, v15, v7

    .line 276
    .line 277
    iget v0, v0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/4 v1, 0x6

    .line 284
    aput-object v0, v15, v1

    .line 285
    .line 286
    const/4 v0, 0x7

    .line 287
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    aput-object v1, v15, v0

    .line 292
    .line 293
    const/16 v0, 0x8

    .line 294
    .line 295
    aput-object v5, v15, v0

    .line 296
    .line 297
    const/16 v0, 0x9

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    aput-object v1, v15, v0

    .line 304
    .line 305
    const/16 v0, 0xa

    .line 306
    .line 307
    aput-object v2, v15, v0

    .line 308
    .line 309
    invoke-virtual {v14, v8, v15}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string/jumbo v2, "notifyResult occur error,response is null!"

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string/jumbo v2, "notifyResult occur error,request is not QZoneAddCommentRequest!"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v2, "notifyResult occur error,task is null!"

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_b
    return-void
.end method

.method public static final o()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lq7/b;->f:Lq7/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq7/b$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getFileID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;->getUploadErrorInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTaskErrorInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "send pic comment occur error! file="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", error="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic fileDidCancelUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/b;->e(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidFailUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/b;->f(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidFinishUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/b;->g(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidStartUpload(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/b;->h(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic fileDidUpdateProgress(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lq7/b;->i(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZPicCommentNTPublishHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "publishFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 21
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "publishModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v2, v1, Lr7/a;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lr7/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lr7/a;->c()Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "send pic comment error,params is null!"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->isAllFileUploadNoError()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "\u4e0a\u4f20\u56fe\u7247\u5931\u8d25,\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v5}, Lq7/b;->n(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->isAllFileUploaded()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v4, "send pic comment\uff0cnot all file uploaded, waiting..."

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lq7/a;

    .line 75
    .line 76
    invoke-direct {v3, v0, v1}, Lq7/a;-><init>(Lq7/b;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v4, 0x64

    .line 80
    .line 81
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-direct/range {p0 .. p1}, Lq7/b;->d(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)LNS_MOBILE_OPERATION/MediaInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual/range {p0 .. p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v7, v1, LNS_MOBILE_OPERATION/MediaInfo;->picinfolist:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "begin send pic comment\uff0cmedia size="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    iget v9, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 124
    .line 125
    iget-wide v10, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 126
    .line 127
    iget-object v12, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v13, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 132
    .line 133
    iget v15, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 134
    .line 135
    iget-object v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v7, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean v6, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 140
    .line 141
    iget-object v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 142
    .line 143
    move-object/from16 v17, v7

    .line 144
    .line 145
    move-object v7, v3

    .line 146
    move-object/from16 v16, v4

    .line 147
    .line 148
    move/from16 v18, v6

    .line 149
    .line 150
    move-object/from16 v19, v1

    .line 151
    .line 152
    move-object/from16 v20, v5

    .line 153
    .line 154
    invoke-direct/range {v7 .. v20}, Lcom/qzone/common/protocol/request/QZoneAddCommentRequest;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLNS_MOBILE_OPERATION/MediaInfo;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-direct {v1, v3, v5, v0, v4}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "ugckey"

    .line 165
    .line 166
    .line 167
    iget-object v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v4, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "feedkey"

    .line 173
    .line 174
    .line 175
    iget-object v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v4, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "uniKey"

    .line 181
    .line 182
    .line 183
    iget-object v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v4, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 189
    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string/jumbo v5, "position"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v5, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string/jumbo v5, "clickScene"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->u:I

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string/jumbo v5, "src_refer"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, "albumid"

    .line 225
    .line 226
    .line 227
    iget-object v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v4, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "lloc"

    .line 233
    .line 234
    .line 235
    iget-object v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->v:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v4, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "is_from_hb"

    .line 241
    .line 242
    .line 243
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v1, v4, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "feeddata"

    .line 249
    .line 250
    .line 251
    iget-object v5, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->y:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 252
    .line 253
    invoke-virtual {v1, v4, v5}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->z:I

    .line 257
    .line 258
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string/jumbo v5, "feedtype"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v5, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 269
    .line 270
    const/4 v5, 0x4

    .line 271
    if-ne v4, v5, :cond_3

    .line 272
    .line 273
    iget-object v4, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_3

    .line 280
    .line 281
    const-string/jumbo v4, "relative_ugckey"

    .line 282
    .line 283
    .line 284
    iget-object v2, v2, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v4, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_3
    new-instance v2, Lt8/a;

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-direct {v2, v0, v1, v3}, Lt8/a;-><init>(Lcom/qzone/common/business/IQZoneServiceListener;Lcom/qzone/common/business/task/QZoneTask;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/qzone/publish/outbox/Outbox;->C()Lcom/qzone/publish/outbox/Outbox;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v2}, Lcom/qzone/publish/outbox/Outbox;->Q(Lcom/qzone/publish/outbox/a;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    return-void
.end method

.method public m(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic missionDidFinish(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/b;->k(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic missionDidStart(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq7/b;->m(Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3
    .param p1    # Lcom/qzone/common/business/task/QZoneTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lq7/b;->n(Lcom/qzone/common/business/task/QZoneTask;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0}, Lq7/b;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "send pic comment error,notifyPublishResult exception:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final p(Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V
    .locals 5
    .param p1    # Lcom/qzone/common/business/service/QZoneWriteOperationService$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Ls7/b;

    .line 46
    .line 47
    const-string/jumbo v4, "path"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v2}, Ls7/b;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ls7/b;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lq7/b;->e:Lq7/c;

    .line 66
    .line 67
    invoke-virtual {v1, v0, p1}, Lq7/c;->b(Ljava/util/List;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final q()Lq7/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq7/b;->e:Lq7/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "getInstance().uinString"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq7/c;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lq7/b;->e:Lq7/c;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->injectDelegate(Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWUploadDelegate;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZPicCommentNTPublishHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
