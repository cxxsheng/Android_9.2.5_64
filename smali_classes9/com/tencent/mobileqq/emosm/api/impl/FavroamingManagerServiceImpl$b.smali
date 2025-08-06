.class Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;
.super Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPackageEnd(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;->onPackageEnd(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->downloadListener:Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticon/b;->removeEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->access$900(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->access$1000(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->findMagicEmosById(Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move v4, v3

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v4, v5, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 77
    .line 78
    iget-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, v5, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    const-string/jumbo v6, "needDel"

    .line 89
    .line 90
    .line 91
    iput-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_1

    .line 103
    .line 104
    iget-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 110
    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v7, v3

    .line 116
    :goto_1
    invoke-virtual {v6, v5, v7}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;->access$1100(Lcom/tencent/mobileqq/emosm/api/impl/FavroamingManagerServiceImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-lez p2, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "delResId: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-string/jumbo v0, "FavroamingManager"

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->delUserEmoRoamingReq(Ljava/util/List;Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_2
    return-void
.end method
