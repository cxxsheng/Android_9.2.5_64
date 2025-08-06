.class Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "Call getEmoticonDataList-1 from doDelete."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "FavRoamingStrategy"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 48
    .line 49
    iget v4, v4, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 50
    .line 51
    if-ge v2, v4, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->d:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;->d:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 92
    .line 93
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    iput v2, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/app/FunnyPicHelperConstant;->getFunnyPicName(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$3;->this$0:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 157
    .line 158
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void
.end method
