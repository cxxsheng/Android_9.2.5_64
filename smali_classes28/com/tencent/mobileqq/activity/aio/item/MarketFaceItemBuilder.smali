.class public Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$c;
    }
.end annotation


# static fields
.field public static a:I = 0x1

.field public static b:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

.field public static c:Lcom/tencent/mobileqq/data/ChatMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->n(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emosm/favroaming/j;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "EmoBatchAdded"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "Call getEmoticonDataList from addEmotionToFavorite."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    move v6, v4

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v6, v7, :cond_4

    .line 39
    .line 40
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 45
    .line 46
    iget-boolean v8, v7, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    iget-object v8, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v9, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    iget-object v8, v7, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v0, v7, v6}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-class p1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string/jumbo p1, "0"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    const/16 p1, 0xa

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 97
    .line 98
    .line 99
    :cond_1
    const/4 p0, 0x4

    .line 100
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/emosm/favroaming/d;->a(Lcom/tencent/mobileqq/emosm/favroaming/j;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/emosm/favroaming/d;->a(Lcom/tencent/mobileqq/emosm/favroaming/j;I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "2003"

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v5}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p2}, Lcom/tencent/mobileqq/emosm/favroaming/j;->getEmoId()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 133
    .line 134
    iput-boolean v5, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 135
    .line 136
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v1, "addEmotionToFavorite"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/CustomEmotionData;->checkMarketFace(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 167
    .line 168
    if-ne p1, v3, :cond_5

    .line 169
    .line 170
    move v4, v5

    .line 171
    :cond_5
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->isAPNG:Z

    .line 172
    .line 173
    :cond_6
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/emosm/favroaming/j;->b(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 174
    .line 175
    .line 176
    const-class p1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 183
    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    const-string/jumbo p1, "addBatchEmotionToFavorite fm.syncUpload"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-interface {p0, v0, p2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 199
    .line 200
    .line 201
    :cond_8
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Landroid/os/Handler;)I
    .locals 15

    .line 1
    move-object v2, p0

    .line 2
    move-object/from16 v6, p1

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 9
    .line 10
    invoke-virtual {v6, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const-string/jumbo v4, "MarketFaceItemBuilder"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "Call getEmoticonDataList from addEmotionToFavorite."

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    move v9, v7

    .line 39
    if-eqz v4, :cond_b

    .line 40
    .line 41
    move v10, v9

    .line 42
    move v11, v8

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-ge v9, v12, :cond_9

    .line 48
    .line 49
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 54
    .line 55
    iget-object v13, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-nez v13, :cond_1

    .line 62
    .line 63
    const-string/jumbo v13, "needDel"

    .line 64
    .line 65
    .line 66
    iget-object v14, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 75
    .line 76
    :cond_2
    iget-boolean v13, v12, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 77
    .line 78
    if-eqz v13, :cond_7

    .line 79
    .line 80
    iget-object v13, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_7

    .line 89
    .line 90
    iget-object v13, v12, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v14, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_7

    .line 99
    .line 100
    invoke-interface {v3, v12, v9}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const-class v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$4;

    .line 115
    .line 116
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$4;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    const-string/jumbo v1, "0"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const/16 v1, 0xa

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    if-eqz v1, :cond_5

    .line 141
    .line 142
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$5;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$5;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    const-string/jumbo v0, "2003"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_1
    return v7

    .line 157
    :cond_7
    iget v12, v12, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 158
    .line 159
    if-ge v11, v12, :cond_8

    .line 160
    .line 161
    move v11, v12

    .line 162
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_9
    sget v1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 166
    .line 167
    if-lt v10, v1, :cond_a

    .line 168
    .line 169
    const/4 v1, -0x2

    .line 170
    move v9, v1

    .line 171
    goto :goto_2

    .line 172
    :cond_a
    move v9, v7

    .line 173
    goto :goto_2

    .line 174
    :cond_b
    move v11, v8

    .line 175
    :goto_2
    new-instance v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 176
    .line 177
    invoke-direct {v10}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 185
    .line 186
    add-int/2addr v11, v8

    .line 187
    iput v11, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 188
    .line 189
    iput-boolean v8, v10, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v1, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v1, v10, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v1, "addEmotionToFavorite"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/data/CustomEmotionData;->checkMarketFace(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 206
    .line 207
    invoke-virtual {v6, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 222
    .line 223
    if-ne v0, v5, :cond_c

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_c
    move v8, v7

    .line 227
    :goto_3
    iput-boolean v8, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->isAPNG:Z

    .line 228
    .line 229
    :cond_d
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 230
    .line 231
    invoke-virtual {v6, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v8, v0

    .line 236
    check-cast v8, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 237
    .line 238
    if-eqz v8, :cond_e

    .line 239
    .line 240
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    move-object v2, p0

    .line 253
    move-object v3, v10

    .line 254
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;->createEmoAddedAuthCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/Object;I)Lcom/tencent/mobileqq/pic/ad;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v8, v10, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 259
    .line 260
    .line 261
    :cond_e
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->c:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v1, "ep_mall"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "Clk_collect_suc"

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v0, v1, v2, v7}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    :cond_f
    return v9
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/emosm/favroaming/j;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emosm/favroaming/j;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/emosm/o;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 46
    .line 47
    const/4 p3, 0x6

    .line 48
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/mobileqq/emosm/o;->s2(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static e(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_2

    .line 5
    .line 6
    iget p3, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->mobileFeetype:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p3, v0, :cond_2

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    invoke-virtual {p6}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v6, p5

    .line 32
    move v7, p7

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->j(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    const/16 p3, 0x3e8

    .line 44
    .line 45
    if-le p0, p3, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_EMOSM:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/emosm/o;

    .line 55
    .line 56
    invoke-interface {p4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-interface {p4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object p3, p3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p0, p2, p3}, Lcom/tencent/mobileqq/emosm/o;->s2(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_0
    if-eqz p6, :cond_5

    .line 81
    .line 82
    invoke-virtual {p6}, Landroid/app/Dialog;->isShowing()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_5

    .line 87
    .line 88
    invoke-virtual {p6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, -0x194

    .line 96
    .line 97
    const p3, 0x7f125090

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move v0, p0

    .line 105
    move-object v1, p1

    .line 106
    move-object v2, p2

    .line 107
    move-object v6, p5

    .line 108
    move v7, p7

    .line 109
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->j(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/ActivityManager;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_0
    return v1
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    const-string/jumbo v1, "CliOper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string/jumbo v8, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v9, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v10, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v11, ""

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    move/from16 v6, p4

    .line 27
    .line 28
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static h(I)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MarketFaceItemBuilder"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "isQBoxEmoticon: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->getEmoticonQBoxConfig()Lcom/tencent/mobileqq/config/business/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/k;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    return v4

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/k;->a()Lcom/tencent/mobileqq/config/business/k$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/config/business/k$a;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-gtz v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "isQBoxEmoticon packageIDs: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    move v1, v4

    .line 99
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ge v1, v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ne p0, v2, :cond_4

    .line 116
    .line 117
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    return v4

    .line 123
    :cond_6
    :goto_1
    const-string/jumbo p0, "isQBoxEmoticon packageIDs empty"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v4
.end method

.method public static i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->getEmoticonQBoxConfig()Lcom/tencent/mobileqq/config/business/k;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/k;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/business/k;->a()Lcom/tencent/mobileqq/config/business/k$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lcom/tencent/mobileqq/config/business/k$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p0, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "MarketFaceItemBuilder"

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    const/4 p0, 0x2

    .line 70
    const-string/jumbo p1, "jumpToEmoticonQBoxWeb jumpUrl is illegal"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p0, 0x1

    .line 78
    const-string/jumbo p1, "jumpToEmoticonQBoxWeb failed"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method public static j(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const-string/jumbo v2, "MarketFaceItemBuilder"

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "can not find emoticon"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->f(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x2

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "context is not in the top"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    new-instance v8, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x6

    .line 52
    if-nez v1, :cond_7

    .line 53
    .line 54
    rem-int/lit16 v0, v0, 0x3e8

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    if-ne v1, v0, :cond_5

    .line 58
    .line 59
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "forward_type"

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "forward_emotion_from_preview"

    .line 73
    .line 74
    .line 75
    move/from16 v2, p7

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    instance-of v0, v3, Lcom/tencent/mobileqq/app/BaseActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    const-string/jumbo v2, "biz_src_jc_gif"

    .line 91
    .line 92
    .line 93
    const v4, 0x18894

    .line 94
    .line 95
    .line 96
    const/16 v5, 0x15

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    :try_start_1
    move-object v0, v3

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 102
    .line 103
    invoke-static {v0, v1, v5, v4, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move-object v0, v3

    .line 108
    check-cast v0, Landroid/app/Activity;

    .line 109
    .line 110
    invoke-static {v0, v1, v5, v4, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const-string/jumbo v1, "EmosmDetailActivity.operateMarketFaceFromDownLoad"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    return-void

    .line 132
    :cond_5
    if-ne v9, v0, :cond_6

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$1;

    .line 135
    .line 136
    move-object/from16 v4, p2

    .line 137
    .line 138
    invoke-direct {v0, v3, v4, v5, v8}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Landroid/os/Handler;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_6
    move-object/from16 v4, p2

    .line 149
    .line 150
    const/16 v1, 0x6b

    .line 151
    .line 152
    if-ne v1, v0, :cond_a

    .line 153
    .line 154
    const-string/jumbo v10, "CliOper"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v13, "ep_mall"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, "Ep_follow_send_aio"

    .line 167
    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    iget-object v0, v5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v19, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v20, ""

    .line 181
    .line 182
    .line 183
    move-object/from16 v9, p2

    .line 184
    .line 185
    move-object/from16 v18, v0

    .line 186
    .line 187
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    move-object/from16 v4, p2

    .line 192
    .line 193
    if-gez v1, :cond_9

    .line 194
    .line 195
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$2;

    .line 196
    .line 197
    move-object/from16 v6, p5

    .line 198
    .line 199
    invoke-direct {v4, v3, v6}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    rem-int/lit16 v3, v0, 0x3e8

    .line 206
    .line 207
    if-ne v9, v3, :cond_8

    .line 208
    .line 209
    const-string/jumbo v3, "2001"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "opType: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ",result:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    move-object/from16 v6, p5

    .line 247
    .line 248
    new-instance v10, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;

    .line 249
    .line 250
    move-object v1, v10

    .line 251
    move/from16 v2, p0

    .line 252
    .line 253
    move-object/from16 v3, p1

    .line 254
    .line 255
    move-object/from16 v4, p2

    .line 256
    .line 257
    move-object/from16 v5, p3

    .line 258
    .line 259
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$3;-><init>(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    rem-int/lit16 v0, v0, 0x3e8

    .line 266
    .line 267
    if-ne v9, v0, :cond_a

    .line 268
    .line 269
    const-string/jumbo v0, "2002"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    :cond_a
    :goto_1
    return-void
.end method

.method public static k(I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C45F"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C45F"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static l()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800C45E"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800C45E"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static m(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/Context;)Z
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IFavEmoticonUtils;->getEmoticonQBoxConfig()Lcom/tencent/mobileqq/config/business/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/k;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const v1, 0x7f120414

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/k;->a()Lcom/tencent/mobileqq/config/business/k$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v5, v1, Lcom/tencent/mobileqq/config/business/k$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/k;->a()Lcom/tencent/mobileqq/config/business/k$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v7, v1, Lcom/tencent/mobileqq/config/business/k$a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/k;->a()Lcom/tencent/mobileqq/config/business/k$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v6, v0, Lcom/tencent/mobileqq/config/business/k$a;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v3, 0xe6

    .line 47
    .line 48
    move-object v2, p2

    .line 49
    move-object v8, p0

    .line 50
    move-object v9, p1

    .line 51
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->l()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method private static n(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v4, 0x7f1208b4

    .line 4
    .line 5
    .line 6
    const v5, 0x7f120c47

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;

    .line 10
    .line 11
    invoke-direct {v6, p3, p1, p2, p0}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$a;-><init>(Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$b;

    .line 15
    .line 16
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder$b;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v2, p4

    .line 21
    move-object v3, p5

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo p2, "EmosmDetailActivity.showCustomMarketFaceTips"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method
