.class public Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;",
            ">;"
        }
    .end annotation
.end field

.field private D:F

.field d:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field e:Landroid/content/Context;

.field f:Lcom/tencent/mobileqq/data/CustomEmotionData;

.field h:Ljava/lang/Object;

.field i:I

.field m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->D:F

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->i:I

    .line 16
    .line 17
    new-instance p1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->m:Landroid/os/Handler;

    .line 27
    .line 28
    return-void
.end method

.method public static h(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;I)V
    .locals 4

    .line 1
    const-string/jumbo p0, "2007"

    .line 2
    .line 3
    .line 4
    const v0, 0x7f071510

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimitTips()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    if-ne p2, v3, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimitTips()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private j()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "EmoAddedAuthCallback"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    const-class v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "showSvipTips size="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    const/16 v3, 0x1f5

    .line 53
    .line 54
    if-ne v0, v3, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_0
    return v1

    .line 58
    :catch_0
    move-exception v3

    .line 59
    const-string/jumbo v4, "showSvipTips error"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v1
.end method


# virtual methods
.method protected a()V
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "EmoAddedAuthCallback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "add custom emotion result success"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->i:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 88
    .line 89
    const-class v1, Lcom/tencent/qqnt/emotion/api/IFavroamingDBManagerService;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IFavroamingDBManagerService;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/emotion/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->h:Ljava/lang/Object;

    .line 103
    .line 104
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->h:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 119
    .line 120
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->handleComicStructMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->m:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 126
    .line 127
    .line 128
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 135
    .line 136
    new-instance v2, Lcom/tencent/mobileqq/event/a$a;

    .line 137
    .line 138
    invoke-direct {v2}, Lcom/tencent/mobileqq/event/a$a;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getChatActivityClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    const/16 v1, 0xa

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    const/4 v4, 0x1

    .line 173
    if-ne v4, v0, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    if-ne v1, v0, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 187
    .line 188
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 189
    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->i:I

    .line 192
    .line 193
    if-ne v1, v0, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->C:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;->a(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    if-ne v2, v0, :cond_6

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 227
    .line 228
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->m:Landroid/os/Handler;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_0
    return-void
.end method

.method protected c(I)V
    .locals 1

    .line 1
    const v0, 0x61a8a

    .line 2
    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const v0, 0x61a8b

    .line 7
    .line 8
    .line 9
    if-ne v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$3;-><init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->C:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const v1, 0x61a8a

    .line 14
    .line 15
    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x61a8b

    .line 28
    .line 29
    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method protected e(I)V
    .locals 1

    .line 1
    const v0, 0x61a8a

    .line 2
    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->m:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x61a8b

    .line 14
    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->m:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->C:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->e:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const v2, 0x7f120d6c

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v2, 0x7f1201b0

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f071510

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->f:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->get(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->updateKeywordForFavEmotion()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const-string/jumbo p1, "0"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->e:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return v0
.end method

.method protected i(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, -0x1

    .line 10
    if-ne v1, v0, :cond_4

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->c(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "add custom emotion result errCode="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "EmoAddedAuthCallback"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->i:I

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->e(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-ne v1, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->d(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v1, 0x3

    .line 63
    if-ne v1, v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/favroaming/EmoAddedAuthCallback;->e(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 0

    .line 1
    return-void
.end method
