.class Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->i(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->b(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)Lkotlin/Unit;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrCode()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "downloadPicsInMsgRecord result:%d path:%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "EmoticonFromGroup_Manager"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFilePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    iput-object p5, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->bigURL:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p5, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p5, p1, v2, v0, v3}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->j(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    check-cast p5, Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    if-nez p5, :cond_0

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "get drawable failed: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 76
    .line 77
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->p(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/image/URLDrawable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v3
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->k(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 17
    .line 18
    iget-object v0, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->k(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v9, 0x2

    .line 38
    const-string/jumbo v10, "EmoticonFromGroup_Manager"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "Call getEmoticonDataList from onUploadPic."

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-interface {v7}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v11, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v1, 0x1e

    .line 56
    .line 57
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move v2, v1

    .line 65
    move v3, v12

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v2, v4, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 77
    .line 78
    iget v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 79
    .line 80
    if-ge v3, v4, :cond_1

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v3, v12

    .line 87
    :cond_3
    iget-object v0, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_1
    const/4 v13, -0x1

    .line 94
    add-int/2addr v0, v13

    .line 95
    if-ltz v0, :cond_4

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->k(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 113
    .line 114
    add-int/2addr v3, v12

    .line 115
    iput v3, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 116
    .line 117
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    :goto_2
    if-ge v1, v14, :cond_8

    .line 126
    .line 127
    iget-object v0, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->d:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 135
    .line 136
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v5, v0

    .line 141
    check-cast v5, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 142
    .line 143
    add-int/lit8 v15, v1, 0x1

    .line 144
    .line 145
    iget-object v0, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 146
    .line 147
    invoke-static {v0, v2, v12}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->n(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "IMG_BIG_COMPRESS exist: uploadEmo="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v0, v2, v12, v13, v1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->j(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "get drawable failed: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iget-object v1, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 208
    .line 209
    invoke-static {v1, v5, v2}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->o(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v6, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 213
    .line 214
    invoke-static {v1, v7, v8, v5, v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->p(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/image/URLDrawable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "IMG_BIG_COMPRESS is not exist: uploadEmo="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 240
    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    iget-object v3, v2, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 244
    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    sget-object v1, Lcom/tencent/mobileqq/emosm/favroaming/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/emosm/favroaming/PicSize;

    .line 248
    .line 249
    new-instance v0, Lcom/tencent/mobileqq/emosm/favroaming/e;

    .line 250
    .line 251
    move-object/from16 v16, v0

    .line 252
    .line 253
    move-object v9, v1

    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    move-object v12, v3

    .line 257
    move-object v3, v7

    .line 258
    move-object v13, v4

    .line 259
    move-object v4, v8

    .line 260
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/favroaming/e;-><init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager$5;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v12, v13, v0}, Lcom/tencent/mobileqq/emosm/favroaming/h;->a(Lcom/tencent/mobileqq/emosm/favroaming/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_3
    move v1, v15

    .line 267
    const/4 v9, 0x2

    .line 268
    const/4 v12, 0x1

    .line 269
    const/4 v13, -0x1

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_8
    return-void
.end method
