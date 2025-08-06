.class public Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;
.super Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase<",
        "Lcom/tencent/mobileqq/data/CameraEmotionData;",
        ">;",
        "Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CameraEmotionRoamingDBManager"


# instance fields
.field private hasEmoCacheFlags:Z

.field private hasReportProcessInterrupt:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addLocalList(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/CameraEmoImg;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/CameraEmoImg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/CameraEmoImg;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, v3

    .line 36
    :goto_1
    if-eqz p2, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getEmoticonDataList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move v1, v2

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 56
    .line 57
    iget v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 58
    .line 59
    if-ge v1, v4, :cond_2

    .line 60
    .line 61
    move v1, v4

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/mobileqq/app/CameraEmoImg;

    .line 85
    .line 86
    add-int/2addr v1, v2

    .line 87
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->createNewEmoByEmoImg(Lcom/tencent/mobileqq/app/CameraEmoImg;I)Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string/jumbo v5, "normal"

    .line 95
    .line 96
    .line 97
    iput-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v4, v2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "updateLocalDBFromServer, needAdd = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "| remoteImgList.size = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "CameraEmotionRoamingDBManager"

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method private createNewEmoByEmoImg(Lcom/tencent/mobileqq/app/CameraEmoImg;I)Lcom/tencent/mobileqq/data/CameraEmotionData;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/CameraEmotionData;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/app/CameraEmoImg;->resID:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p1, Lcom/tencent/mobileqq/app/CameraEmoImg;->content:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->strContext:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/mobileqq/app/CameraEmoImg;->templateId:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->templateId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p1, Lcom/tencent/mobileqq/app/CameraEmoImg;->md5:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/mobileqq/app/CameraEmoImg;->resID:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/app/CameraEmoImg;->md5:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/CameraEmoImg;->url:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 64
    return-object p1
.end method

.method private delLocalList(Ljava/util/List;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "needDel"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->getEmoticonDatasByType(Ljava/lang/String;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "CameraEmotionRoamingDBManager"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "updateLocalDBFromServer, locNeedDelList.size = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz p3, :cond_4

    .line 93
    .line 94
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-lez p1, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v4, 0x4

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 119
    .line 120
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "updateLocalDBFromServer, needDelete = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "| localNotInServerList.size = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    return-void
.end method


# virtual methods
.method public convertEmotionDataToInfo(Lcom/tencent/mobileqq/data/CameraEmotionData;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .locals 2

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    invoke-direct {p2}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;-><init>()V

    const/16 v0, 0xb

    .line 3
    iput v0, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CameraEmotionData;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CameraEmotionData;->strContext:Ljava/lang/String;

    iput-object v0, p2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->contextKey:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CameraEmotionData;->templateId:Ljava/lang/String;

    iput-object v0, p2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->templateId:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    iput-object v0, p2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->url:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    iput v0, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    iput-object v0, p2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    iput-object v1, p2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->thumbPath:Ljava/lang/String;

    iput-object p1, p2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->thumbPath:Ljava/lang/String;

    .line 12
    iput-object v0, p2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->resID:Ljava/lang/String;

    return-object p2
.end method

.method public bridge synthetic convertEmotionDataToInfo(Lcom/tencent/mobileqq/data/CustomEmotionBase;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/CameraEmotionData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->convertEmotionDataToInfo(Lcom/tencent/mobileqq/data/CameraEmotionData;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    move-result-object p1

    return-object p1
.end method

.method public getCatchDataCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 22
    .line 23
    const-string/jumbo v3, "needDel"

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v1
.end method

.method public getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CameraEmotionData;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, ""

    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    return-object p1

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 8
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CustomEmotionBase;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/CameraEmotionData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CameraEmotionData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCustomEmotionDataBYResId(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CameraEmotionData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;"
        }
    .end annotation

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 5
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/CameraEmotionData;

    if-nez v3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public bridge synthetic getCustomEmotionDataBYResId(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionBase;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getCustomEmotionDataBYResId(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CameraEmotionData;

    move-result-object p1

    return-object p1
.end method

.method public getDBClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getEmoticonDataList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->customEmotionDbCache:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "CameraEmotionRoamingDBManager"

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "getEmoticonDataList from cache: data size = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :cond_3
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-object v0

    .line 82
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_a

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getDBClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    const/4 v4, 0x0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-lez v5, :cond_7

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 137
    .line 138
    iget-object v7, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    const-string/jumbo v4, "init"

    .line 147
    .line 148
    .line 149
    iput-object v4, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :goto_2
    move v4, v3

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    iget-object v7, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v8, "needUpload"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    const-string/jumbo v4, "failed"

    .line 168
    .line 169
    .line 170
    iput-object v4, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->reportProcessInterruptError()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_3
    invoke-virtual {p0, v6, v3}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCache(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->trimCache()V

    .line 184
    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V

    .line 189
    .line 190
    .line 191
    :cond_8
    if-eqz v0, :cond_9

    .line 192
    .line 193
    const-string/jumbo v1, "CameraEmotionRoamingDBManager"

    .line 194
    .line 195
    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "getEmoticonDataList from db : data size = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->hasEmoCacheFlags:Z

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "CameraEmotionRoamingDBManager"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "getEmoticonDataList from db : data size = null"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->hasEmoCacheFlags:Z

    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string/jumbo v3, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "CameraEmoDBError"

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    const-wide/16 v6, 0x0

    .line 258
    .line 259
    const-wide/16 v8, 0x0

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const-string/jumbo v11, ""

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_4
    monitor-exit p0

    .line 269
    return-object v0

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    monitor-exit p0

    .line 272
    throw v0
.end method

.method public getRoamingManager()Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingManagerBase<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmoRoamingManagerServiceImpl;

    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic insertCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b()Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->a:Lcl1/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcl1/a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public reportProcessInterruptError()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->hasReportProcessInterrupt:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->hasReportProcessInterrupt:Z

    .line 7
    .line 8
    new-instance v9, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sucFlag"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xf

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "retCode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "CamEmoUpload"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public syncGetCustomEmotionInfoShowedInPanel()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "CameraEmotionRoamingDBManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Call CameraEmotionRoamingDBManager syncGetCustomEmotionInfoShowedInPanel."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getEmoticonDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v5, v4

    .line 34
    :goto_0
    if-ltz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 41
    .line 42
    const-string/jumbo v7, "needDel"

    .line 43
    .line 44
    .line 45
    iget-object v8, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "data need delete, do not need display -> resId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 78
    .line 79
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->convertEmotionDataToInfo(Lcom/tencent/mobileqq/data/CameraEmotionData;Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    const-string/jumbo v0, "syncGetCustomEmotionInfoShowedInPanel oom"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "syncGetCustomEmotionInfoShowedInPanel, display size:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-object v3
.end method

.method protected syncGetCustomEmotionInfoShowedInPreview()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "CameraEmotionRoamingDBManager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Call CameraEmotionRoamingDBManager syncGetCustomEmotionInfoShowedInPreview."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getEmoticonDataList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v5, v4

    .line 34
    :goto_0
    if-ltz v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 41
    .line 42
    const-string/jumbo v7, "normal"

    .line 43
    .line 44
    .line 45
    iget-object v8, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "data need hidden, do not need display -> resId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v6, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    const/16 v8, 0xb

    .line 83
    .line 84
    iput v8, v7, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CameraEmotionData;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v6, Lcom/tencent/mobileqq/data/CameraEmotionData;->strContext:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->contextKey:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v6, Lcom/tencent/mobileqq/data/CameraEmotionData;->templateId:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->templateId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v8, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->url:Ljava/lang/String;

    .line 103
    .line 104
    iget v8, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 105
    .line 106
    iput v8, v7, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 107
    .line 108
    iget-object v8, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v9, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v9, v7, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->thumbPath:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, v7, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;->thumbPath:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v8, v7, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->resID:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    const-string/jumbo v0, "syncGetCustomEmotionInfoShowedInPreview oom"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "syncGetCustomEmotionInfoShowedInPreview, display size:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-object v3
.end method

.method public bridge synthetic updateCustomEmotion(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CameraEmotionData;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->get(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->updateKeywordForCameraEmotion()V

    :cond_0
    return-void
.end method

.method public bridge synthetic updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CustomEmotionBase;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/CameraEmotionData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->updateCustomEmotionDataInDB(Lcom/tencent/mobileqq/data/CameraEmotionData;I)V

    return-void
.end method

.method protected updateCustomEmotionDataListInDB(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CameraEmotionData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->get(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->updateKeywordForCameraEmotion()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public updateLocalDBFromServer(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/CameraEmoImg;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "updateLocalDBFromServer, start remoteImgList.size = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "| deleteSize ="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "CameraEmotionRoamingDBManager"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->getEmoticonDataList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 91
    .line 92
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v6, "needDel"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v6, "failed"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v6, "needUpload"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v5, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-gez v5, :cond_5

    .line 133
    .line 134
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/tencent/mobileqq/app/CameraEmoImg;

    .line 144
    .line 145
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-direct {p0, p3, v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->delLocalList(Ljava/util/List;Ljava/util/List;Z)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/emosm/api/impl/CameraEmotionRoamingDBManagerServiceImpl;->addLocalList(Ljava/util/List;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/CustomEmotionRoamingDBManagerBase;->trimCache()V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_2
    return-void
.end method
