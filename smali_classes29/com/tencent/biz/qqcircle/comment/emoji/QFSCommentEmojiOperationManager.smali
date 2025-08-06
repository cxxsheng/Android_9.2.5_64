.class public Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:Ljava/lang/String; = "QFSCommentEmojiOperationManager"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->b:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->b:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f12335b

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "[onUploadEmoji] localPath="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleServiceImpl;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$2;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->addCustomEmotions(Ljava/util/List;Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService$AddCustomEmotionsCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "upload emoji error "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/f;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/f;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v3, "net work unavailable"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f122ff9

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "[handleEmojiAdd] emojiUrl="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 68
    .line 69
    sget-object v3, Lcom/tencent/mobileqq/qcircle/api/constant/a;->k:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ".jpg"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v1, "mkdir failed!"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, "emoji already downloaded "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "_"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v4}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 170
    .line 171
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 175
    .line 176
    iput v1, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 177
    .line 178
    iput-object v4, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v0, 0x2

    .line 181
    iput v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;

    .line 184
    .line 185
    invoke-direct {v0, p0, v4}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$a;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostHttpUtils;->httpEngineServiceSendRequest(Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f122ff9

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "network not available"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$b;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 34
    .line 35
    const-string/jumbo v4, "biz_src_qcircle"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "qcircle_share_save"

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "android.permission.READ_EXTERNAL_STORAGE"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 48
    .line 49
    .line 50
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {p1, v5, v0, v3, v4}, Lcom/tencent/biz/qqcircle/utils/p;->a(Landroid/app/Activity;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    move v1, v5

    .line 98
    :cond_2
    const-string/jumbo v2, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->h(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager$4;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentEmojiOperationManager;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->g(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->g()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->f(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
