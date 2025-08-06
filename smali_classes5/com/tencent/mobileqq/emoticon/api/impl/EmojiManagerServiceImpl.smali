.class public Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final COLUMN_NAME_FILE_LIST:Ljava/lang/String; = "fileList"

.field private static JSON_PREFIX:Ljava/lang/String;

.field private static PACKAGE_TYPE_AUDIO:I

.field private static PACKAGE_TYPE_VIDEO:I

.field private static final TAG:Ljava/lang/String;

.field public static listenerManager:Lcom/tencent/mobileqq/emoticon/b;

.field public static sCurPlayTimes:I

.field public static sRecordBeginTime:J

.field public static sStartRecord:Z


# instance fields
.field coverDownloadListener:Lcom/tencent/mobileqq/vip/f;

.field public emoQueue:Lcom/tencent/image/JobQueue;

.field public emotionDownloadListener:Lcom/tencent/mobileqq/vip/f;

.field encryptKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public haveInitFav:Z

.field public haveInitFavWeb:Z

.field public haveInitSmallAndNormal:Z

.field jsonDownloadListener:Lcom/tencent/mobileqq/vip/f;

.field limitSize:I

.field localGetKeySeq:I

.field mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mapParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public statusMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticon/TaskStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc87f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x3d

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->PACKAGE_TYPE_AUDIO:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    sput v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->PACKAGE_TYPE_VIDEO:I

    .line 37
    .line 38
    sput v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sCurPlayTimes:I

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    sput-wide v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sRecordBeginTime:J

    .line 43
    .line 44
    sput-boolean v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sStartRecord:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 48
    .line 49
    const-string/jumbo v0, "json_"

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->JSON_PREFIX:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mapParams:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    const v0, 0x2dc6c0

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->limitSize:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitFavWeb:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitSmallAndNormal:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitFav:Z

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/image/JobQueue;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/image/JobQueue;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->emoQueue:Lcom/tencent/image/JobQueue;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$a;

    .line 64
    .line 65
    const-string/jumbo v2, "param_WIFIEmojiStoreDownloadFlow"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "param_XGEmojiStoreDownloadFlow"

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$a;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->jsonDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;

    .line 77
    .line 78
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->coverDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;

    .line 84
    .line 85
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$c;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->emotionDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/util/LRULinkedHashMap;

    .line 91
    .line 92
    const/16 v2, 0x14

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lcom/tencent/util/LRULinkedHashMap;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->localGetKeySeq:I

    .line 100
    .line 101
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->reportSoundEmoticonDownload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private checkH5Resource(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    :try_start_2
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->H5MagicFileListPath:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "[epId]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "fileList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v5, v1

    .line 74
    :goto_1
    if-ge v5, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 93
    .line 94
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 96
    .line 97
    invoke-virtual {v4, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    monitor-exit v3

    .line 101
    move-object v3, v2

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    throw p1

    .line 106
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "checkH5MagicFacePackageIntact, file miss: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    .line 161
    .line 162
    :cond_6
    return v1

    .line 163
    :cond_7
    const/4 p1, 0x1

    .line 164
    return p1

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 168
    :catch_0
    move-exception p1

    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "checkH5MagicFacePackageIntact, error="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    return v1
.end method

.method private checkMagicPackage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    .locals 7

    .line 1
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    const-string/jumbo v0, "&"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    array-length v2, p4

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, p4, v3

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, "audio"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "audio.ini"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    return v1

    .line 100
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    array-length v0, p2

    .line 111
    move v2, v1

    .line 112
    :goto_1
    if-ge v2, v0, :cond_4

    .line 113
    .line 114
    aget-object v3, p2, v2

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    return v1

    .line 151
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    sget p2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->PACKAGE_TYPE_VIDEO:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkPackageIntact(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    return v1

    .line 163
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkMagicFileExist(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1
.end method

.method private checkSDCardNoAvailable(Lcom/tencent/mobileqq/data/Emoticon;)Z
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/32 v4, 0x100000

    .line 13
    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "sdcard check, sdcard full .return."

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "emotionType"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "emotionActionAIO"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "1"

    .line 34
    .line 35
    .line 36
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v12, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "sdcard check, has sdcard FALSE .return."

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "emotionType"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "emotionActionAIO"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "2"

    .line 76
    .line 77
    .line 78
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method private downloadAndGetKey(Lcom/tencent/mobileqq/data/Emoticon;)Lcom/tencent/mobileqq/data/Emoticon;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v2, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$e;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$e;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/emoticon/b;->addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 44
    .line 45
    .line 46
    sget v6, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 47
    .line 48
    invoke-virtual {p0, v0, v6}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->startDownloadEmosmJson(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    monitor-enter v2

    .line 52
    const-wide/32 v6, 0x88b8

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticon/b;->removeEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget p1, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-eq p1, v1, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    if-ne p1, v1, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Emoticon;->hasEncryptKey()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticon/ReqInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, v1, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 118
    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "downloadAndGetKey fail to getKey, epId: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, " eId: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v0, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v4

    .line 156
    :cond_3
    return-object v3

    .line 157
    :cond_4
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "downloadAndGetKey fail to download package, epId: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw p1
.end method

.method private getPackageBundle(Ljava/lang/String;IIIIIJIILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/EmoticonPackage;)Landroid/os/Bundle;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIIIJII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ")",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p13

    .line 8
    .line 9
    const-string/jumbo v5, " progress="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, " status="

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, -0x1

    .line 18
    if-ne v3, v9, :cond_9

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x1

    .line 22
    const/16 v12, 0x64

    .line 23
    .line 24
    const/4 v13, 0x3

    .line 25
    if-eq v2, v11, :cond_4

    .line 26
    .line 27
    if-eq v2, v13, :cond_2

    .line 28
    .line 29
    if-eq v2, v10, :cond_1

    .line 30
    .line 31
    const/4 v11, 0x5

    .line 32
    if-eq v2, v11, :cond_0

    .line 33
    .line 34
    const/4 v11, 0x6

    .line 35
    if-eq v2, v11, :cond_4

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    if-eqz v4, :cond_7

    .line 40
    .line 41
    iget v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 42
    .line 43
    if-ne v2, v7, :cond_7

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isSmallEmoticonPackageIntact(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    iget v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/core/util/a;->h(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-eqz v4, :cond_7

    .line 61
    .line 62
    iget v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 63
    .line 64
    if-ne v2, v7, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0, p1, v11, v11}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-eqz v4, :cond_7

    .line 74
    .line 75
    iget v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 76
    .line 77
    if-ne v2, v7, :cond_7

    .line 78
    .line 79
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v12, v8

    .line 89
    move v13, v12

    .line 90
    :goto_0
    move v3, v8

    .line 91
    move v10, v13

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 96
    .line 97
    if-ne v2, v7, :cond_7

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isEmoticonPackageIntact(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget v2, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/core/util/a;->h(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    :goto_1
    move v12, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move v10, v13

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    move v10, v8

    .line 118
    move v12, v10

    .line 119
    :goto_2
    move v3, v8

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :goto_3
    move/from16 v10, p5

    .line 122
    .line 123
    move/from16 v12, p9

    .line 124
    .line 125
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "getPackageStatus| query result in DB or not DB, epId:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ",result="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    move v6, v10

    .line 176
    move v5, v12

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, "getPackageStatus| query result in running... result="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move/from16 v6, p5

    .line 204
    .line 205
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move/from16 v5, p9

    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    move/from16 v6, p5

    .line 225
    .line 226
    move/from16 v5, p9

    .line 227
    .line 228
    :goto_5
    if-ne v3, v9, :cond_b

    .line 229
    .line 230
    move v5, v8

    .line 231
    move v6, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_b
    move v8, v3

    .line 234
    :goto_6
    new-instance v2, Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "id"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "result"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "status"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "pluginStatus"

    .line 258
    .line 259
    .line 260
    move/from16 v3, p6

    .line 261
    .line 262
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "pluginSize"

    .line 266
    .line 267
    .line 268
    move-wide/from16 v3, p7

    .line 269
    .line 270
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "progress"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, "dEmojiId"

    .line 280
    .line 281
    .line 282
    move/from16 v3, p10

    .line 283
    .line 284
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "flag"

    .line 288
    .line 289
    .line 290
    move/from16 v3, p4

    .line 291
    .line 292
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v1, "srcList"

    .line 296
    .line 297
    .line 298
    move-object/from16 v3, p11

    .line 299
    .line 300
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "urlParamsList"

    .line 304
    .line 305
    .line 306
    move-object/from16 v3, p12

    .line 307
    .line 308
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    return-object v2
.end method

.method private handleDowloadPreviewStaticTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z
    .locals 13

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "downloadAIOEmoticon| Emoticon download emo AIO preview static.pid="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, " eid="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " type="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getImgPreviewStaticTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aget-object v0, p2, v2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 72
    .line 73
    aget-object v3, p2, v1

    .line 74
    .line 75
    new-instance v4, Ljava/io/File;

    .line 76
    .line 77
    aget-object p2, p2, v2

    .line 78
    .line 79
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, v0, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 86
    .line 87
    sget p2, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->EMOTION_DOWNLOAD_TIMEOUT:I

    .line 88
    .line 89
    iput p2, v0, Lcom/tencent/mobileqq/vip/g;->B:I

    .line 90
    .line 91
    const-class p2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 100
    .line 101
    invoke-interface {p2, v0, v3}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "task aio static down fail :epid = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ";eid = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ";ret = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "emotionType"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "emotionActionAIO"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "9"

    .line 159
    .line 160
    .line 161
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 171
    .line 172
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ""

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string/jumbo v10, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v12, ""

    .line 215
    .line 216
    .line 217
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return v2

    .line 221
    :cond_1
    return v1
.end method

.method private handleDownloadGifApngTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v3, "_"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, " url="

    .line 11
    .line 12
    .line 13
    and-int/lit8 v5, v0, 0x4

    .line 14
    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x4

    .line 19
    if-eq v5, v8, :cond_0

    .line 20
    .line 21
    and-int/lit8 v5, v0, 0x20

    .line 22
    .line 23
    if-ne v5, v6, :cond_f

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string/jumbo v9, " type="

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, " time:"

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    sget-object v5, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v12, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, "downloadAIOEmoticon| Emoticon download emo gif.pid="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v13, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, " eid="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v13, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-static {v5, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget v5, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 91
    .line 92
    const/4 v12, 0x3

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x1

    .line 95
    if-eq v5, v14, :cond_3

    .line 96
    .line 97
    and-int/2addr v0, v6

    .line 98
    if-ne v0, v6, :cond_2

    .line 99
    .line 100
    move v0, v11

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v0, v7

    .line 103
    :goto_0
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleImgGif(Lcom/tencent/mobileqq/data/Emoticon;I)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v5, Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 108
    .line 109
    invoke-direct {v5}, Lcom/tencent/mobileqq/emoticon/ReqInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v6, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 113
    .line 114
    if-eq v6, v12, :cond_4

    .line 115
    .line 116
    iget-object v6, v2, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    new-instance v6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v15, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v15, v6, v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v2, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "Emoticon don\'t have encryptKey,epId="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ", eid="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v0, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v4, "emotionType"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "emotionActionAIO"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "4"

    .line 194
    .line 195
    .line 196
    iget-object v7, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v8, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v9, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v10, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v12, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v13, ""

    .line 213
    .line 214
    .line 215
    invoke-static/range {v4 .. v13}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return v14

    .line 219
    :cond_3
    move-object v0, v13

    .line 220
    :cond_4
    if-nez v0, :cond_5

    .line 221
    .line 222
    return v14

    .line 223
    :cond_5
    aget-object v5, v0, v14

    .line 224
    .line 225
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const-string/jumbo v6, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, ";eid = "

    .line 233
    .line 234
    .line 235
    if-nez v5, :cond_6

    .line 236
    .line 237
    new-instance v13, Ljava/io/File;

    .line 238
    .line 239
    aget-object v9, v0, v14

    .line 240
    .line 241
    invoke-direct {v13, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v9, Lcom/tencent/mobileqq/vip/g;

    .line 245
    .line 246
    aget-object v0, v0, v7

    .line 247
    .line 248
    invoke-direct {v9, v0, v13}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 249
    .line 250
    .line 251
    iput-boolean v14, v9, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 252
    .line 253
    sget v0, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->EMOTION_DOWNLOAD_TIMEOUT:I

    .line 254
    .line 255
    iput v0, v9, Lcom/tencent/mobileqq/vip/g;->B:I

    .line 256
    .line 257
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 264
    .line 265
    iget-object v15, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 266
    .line 267
    invoke-interface {v0, v9, v15}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "task gif down fail :epid = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v5, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v5, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, ":ret = "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v3, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v15, "emotionType"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v16, "emotionActionAIO"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v17, "5"

    .line 322
    .line 323
    .line 324
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    iget-object v5, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 334
    .line 335
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v20

    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    const-string/jumbo v22, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v23, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v24, ""

    .line 375
    .line 376
    .line 377
    move-object/from16 v18, v3

    .line 378
    .line 379
    move-object/from16 v19, v2

    .line 380
    .line 381
    invoke-static/range {v15 .. v24}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return v14

    .line 385
    :cond_6
    move-object v9, v13

    .line 386
    :cond_7
    if-nez v5, :cond_f

    .line 387
    .line 388
    iget v0, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 389
    .line 390
    if-eq v0, v14, :cond_f

    .line 391
    .line 392
    :try_start_0
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 401
    .line 402
    .line 403
    if-nez v0, :cond_8

    .line 404
    .line 405
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v5, "task gif 2 fail :epid = "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v5, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object v5, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v0, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v15, "emotionType"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v16, "emotionActionAIO"

    .line 442
    .line 443
    .line 444
    const-string/jumbo v17, "6"

    .line 445
    .line 446
    .line 447
    iget-object v0, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 450
    .line 451
    const-string/jumbo v20, ""

    .line 452
    .line 453
    .line 454
    const-string/jumbo v21, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v22, ""

    .line 458
    .line 459
    .line 460
    const-string/jumbo v23, ""

    .line 461
    .line 462
    .line 463
    const-string/jumbo v24, ""

    .line 464
    .line 465
    .line 466
    move-object/from16 v18, v0

    .line 467
    .line 468
    move-object/from16 v19, v3

    .line 469
    .line 470
    invoke-static/range {v15 .. v24}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return v14

    .line 474
    :cond_8
    iget v15, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 475
    .line 476
    if-eq v15, v12, :cond_9

    .line 477
    .line 478
    iget-object v12, v2, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v0, v12, v5}, Lcom/tencent/mobileqq/emosm/e;->F([BLjava/lang/String;Ljava/lang/String;)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    goto :goto_1

    .line 485
    :cond_9
    if-ne v15, v12, :cond_a

    .line 486
    .line 487
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/emosm/e;->E([BLjava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    goto :goto_1

    .line 492
    :cond_a
    move v5, v7

    .line 493
    :goto_1
    if-eqz v5, :cond_d

    .line 494
    .line 495
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-eqz v12, :cond_b

    .line 500
    .line 501
    sget-object v12, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 502
    .line 503
    new-instance v15, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v14, "onProgress download encrypt exception, url="

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-object v14, v9, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    invoke-static {v12, v11, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    if-eqz v12, :cond_c

    .line 531
    .line 532
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    const-wide/32 v17, 0x100000

    .line 537
    .line 538
    .line 539
    cmp-long v12, v14, v17

    .line 540
    .line 541
    if-lez v12, :cond_c

    .line 542
    .line 543
    new-instance v12, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    sget-object v14, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v14, "err"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v14, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v14, v2, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v3, v0, v7}, Lcom/tencent/mobileqq/utils/FileUtils;->pushData2File(Ljava/lang/String;[BZ)Z

    .line 600
    .line 601
    .line 602
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 603
    .line 604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v7, "task gif save fail :epid = "

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget-object v7, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget-object v7, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string/jumbo v7, ";emosmCode = "

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    const/4 v7, 0x1

    .line 642
    invoke-static {v0, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v17, "emotionType"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v18, "emotionActionAIO"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v19, "7"

    .line 652
    .line 653
    .line 654
    iget-object v0, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 657
    .line 658
    const-string/jumbo v22, ""

    .line 659
    .line 660
    .line 661
    new-instance v7, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v23

    .line 676
    const-string/jumbo v24, ""

    .line 677
    .line 678
    .line 679
    const-string/jumbo v25, ""

    .line 680
    .line 681
    .line 682
    const-string/jumbo v26, ""

    .line 683
    .line 684
    .line 685
    move-object/from16 v20, v0

    .line 686
    .line 687
    move-object/from16 v21, v3

    .line 688
    .line 689
    invoke-static/range {v17 .. v26}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const/4 v2, 0x1

    .line 693
    return v2

    .line 694
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_f

    .line 699
    .line 700
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string/jumbo v6, "onProgress| Emotiocon encode resource done.result="

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    iget-object v5, v9, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-static {v0, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 739
    .line 740
    .line 741
    goto :goto_2

    .line 742
    :catchall_0
    move-exception v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 744
    .line 745
    .line 746
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-eqz v3, :cond_e

    .line 751
    .line 752
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 753
    .line 754
    new-instance v5, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    const-string/jumbo v6, "onProgress Emotiocon encode resource fail .EXCEPTION:"

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 776
    .line 777
    .line 778
    move-result-wide v6

    .line 779
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    iget-object v0, v9, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v3, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_e
    const-string/jumbo v17, "emotionType"

    .line 798
    .line 799
    .line 800
    const-string/jumbo v18, "emotionActionAIO"

    .line 801
    .line 802
    .line 803
    const-string/jumbo v19, "8"

    .line 804
    .line 805
    .line 806
    iget-object v0, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 807
    .line 808
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 809
    .line 810
    const-string/jumbo v22, ""

    .line 811
    .line 812
    .line 813
    const-string/jumbo v23, ""

    .line 814
    .line 815
    .line 816
    const-string/jumbo v24, ""

    .line 817
    .line 818
    .line 819
    const-string/jumbo v25, ""

    .line 820
    .line 821
    .line 822
    const-string/jumbo v26, ""

    .line 823
    .line 824
    .line 825
    move-object/from16 v20, v0

    .line 826
    .line 827
    move-object/from16 v21, v2

    .line 828
    .line 829
    invoke-static/range {v17 .. v26}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const/4 v2, 0x1

    .line 833
    return v2

    .line 834
    :cond_f
    :goto_2
    return v7
.end method

.method private handleDownloadPreviewTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z
    .locals 13

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "downloadAIOEmoticon| Emoticon download emo imgPreview.pid="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, " eid="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " type="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, " time:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ",jobType:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget p2, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 71
    .line 72
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getImgPreviewTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 v0, 0x1

    .line 87
    aget-object v3, p2, v0

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    .line 96
    .line 97
    aget-object v4, p2, v1

    .line 98
    .line 99
    new-instance v5, Ljava/io/File;

    .line 100
    .line 101
    aget-object p2, p2, v0

    .line 102
    .line 103
    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v0, v3, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 110
    .line 111
    sget p2, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->EMOTION_DOWNLOAD_TIMEOUT:I

    .line 112
    .line 113
    iput p2, v3, Lcom/tencent/mobileqq/vip/g;->B:I

    .line 114
    .line 115
    const-class p2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 124
    .line 125
    invoke-interface {p2, v3, v4}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "task preview down fail :epid = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, ";eid = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "emotionType"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "emotionActionAIO"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "3"

    .line 174
    .line 175
    .line 176
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, ""

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const-string/jumbo v10, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v11, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v12, ""

    .line 230
    .line 231
    .line 232
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return v0

    .line 236
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_2

    .line 241
    .line 242
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "ret:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_2
    return v1
.end method

.method private handleDownloadSoundTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_3

    .line 11
    .line 12
    and-int/lit8 v3, v2, 0x8

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    if-ne v3, v5, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "downloadAIOEmoticon| Emoticon download emo sound.pid="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v6, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, " eid="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, " type="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " time:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getSoundTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aget-object v3, v2, v4

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    aget-object v6, v2, v5

    .line 99
    .line 100
    new-instance v7, Ljava/io/File;

    .line 101
    .line 102
    aget-object v2, v2, v4

    .line 103
    .line 104
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v6, v7}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v4, v3, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 111
    .line 112
    sget v2, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->EMOTION_DOWNLOAD_TIMEOUT:I

    .line 113
    .line 114
    iput v2, v3, Lcom/tencent/mobileqq/vip/g;->B:I

    .line 115
    .line 116
    const-class v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 123
    .line 124
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 125
    .line 126
    invoke-interface {v2, v3, v6}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    sget-object v6, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "task sound down fail :epid = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v8, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, ";eid = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v8, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, ";ret = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v6, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "emotionType"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v9, "emotionActionAIO"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, "10"

    .line 184
    .line 185
    .line 186
    iget-object v11, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v12, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 196
    .line 197
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, ""

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    const-string/jumbo v15, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v16, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v17, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Emoticon;->isNewSoundEmoticon()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_1

    .line 250
    .line 251
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 254
    .line 255
    iget v3, v3, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 256
    .line 257
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->reportSoundEmoticonDownload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :cond_1
    return v5

    .line 261
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Emoticon;->isNewSoundEmoticon()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_3

    .line 266
    .line 267
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v0, v2, v1, v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->reportSoundEmoticonDownload(Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    :cond_3
    return v4
.end method

.method private handleImgPreviewStaticTask(Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;ILcom/tencent/mobileqq/data/Emoticon;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Landroid/os/Bundle;",
            "I",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ")V"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "addEmoticonsTask| Emoticon download emo AIO preview static.pid="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " eid="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, " type="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v0, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getImgPreviewStaticTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    aget-object v0, p4, v1

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    aget-object v2, p4, v0

    .line 72
    .line 73
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    aget-object p1, p4, v0

    .line 77
    .line 78
    new-instance v2, Ljava/io/File;

    .line 79
    .line 80
    aget-object v3, p4, v1

    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    aget-object p1, p4, v0

    .line 89
    .line 90
    iget p2, p5, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 91
    .line 92
    if-ne p2, v1, :cond_1

    .line 93
    .line 94
    const/16 p2, 0xf

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/16 p2, 0x8

    .line 98
    .line 99
    :goto_0
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private handleRscGifTask(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;[Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->pngFramePath:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "[epId]"

    .line 9
    .line 10
    .line 11
    iget-object v3, p5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/magicface/drawable/d;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aget-object v0, p6, v1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aget-object v2, p6, v0

    .line 32
    .line 33
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    aget-object p2, p6, v0

    .line 37
    .line 38
    new-instance v2, Ljava/io/File;

    .line 39
    .line 40
    aget-object v3, p6, v1

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 49
    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    aget-object p1, p6, v0

    .line 53
    .line 54
    const/16 p2, 0x10

    .line 55
    .line 56
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 61
    .line 62
    if-eq p1, v1, :cond_2

    .line 63
    .line 64
    aget-object p1, p6, v0

    .line 65
    .line 66
    const/4 p2, 0x7

    .line 67
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 74
    .line 75
    aget-object p3, p6, v0

    .line 76
    .line 77
    iget-object p4, p5, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    monitor-exit p1

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p2

    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method private handleSoundFileTask(Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;ILcom/tencent/mobileqq/data/Emoticon;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Landroid/os/Bundle;",
            "I",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p5, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    and-int/lit8 v0, p4, 0x8

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "addEmoticonsTask| Emoticon download emo sound.pid="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p5, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " eid="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " type="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getSoundTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    const/4 v0, 0x1

    .line 68
    aget-object v1, p4, v0

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    aget-object v2, p4, v1

    .line 78
    .line 79
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    aget-object p1, p4, v1

    .line 83
    .line 84
    new-instance v2, Ljava/io/File;

    .line 85
    .line 86
    aget-object v0, p4, v0

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    aget-object p1, p4, v1

    .line 95
    .line 96
    const/16 p2, 0x9

    .line 97
    .line 98
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/Emoticon;->isNewSoundEmoticon()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    aget-object p2, p4, v1

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "emoticonId"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p5, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method private isValidEmoPackage(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-ne p2, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v0, 0x5

    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne p1, v2, :cond_2

    .line 17
    .line 18
    if-ne p2, v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    if-ne p2, v2, :cond_3

    .line 24
    .line 25
    return v1

    .line 26
    :cond_3
    if-ne p1, v1, :cond_4

    .line 27
    .line 28
    if-nez p2, :cond_4

    .line 29
    .line 30
    return v1

    .line 31
    :cond_4
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private reportSoundEmoticonDownload(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "emoResID"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "emoPackageID"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "result"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "NewAudioEmoticonVoiceDownload"

    .line 62
    .line 63
    .line 64
    if-nez p3, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_0
    move v3, p1

    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method addAudioTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->PACKAGE_TYPE_AUDIO:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkPackageIntact(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emosm/e;->y(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->magicFaceZipPath:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "[epId]"

    .line 21
    .line 22
    .line 23
    iget-object p3, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x15

    .line 47
    .line 48
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method addColorGrayTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x4

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->kinId:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v1, v4, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v3

    .line 25
    move v2, v4

    .line 26
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emosm/e;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v5, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/emosm/e;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p3, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, p3}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public addEmotionTaskByList(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;I)I
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Landroid/os/Bundle;",
            "I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p6

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v14, 0x6

    .line 18
    const/4 v15, 0x4

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x29

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v7, v2, v16

    .line 37
    .line 38
    aput-object v8, v2, v5

    .line 39
    .line 40
    aput-object v9, v2, v6

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v10, v2, v3

    .line 44
    .line 45
    aput-object v11, v2, v15

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    aput-object v12, v2, v3

    .line 49
    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v2, v14

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0

    .line 67
    :cond_0
    move/from16 v4, v16

    .line 68
    .line 69
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge v4, v0, :cond_d

    .line 74
    .line 75
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 81
    .line 82
    and-int/lit8 v0, v13, 0x2

    .line 83
    .line 84
    const-string/jumbo v1, " time:"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " type="

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, " eid="

    .line 91
    .line 92
    .line 93
    if-ne v0, v6, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "addEmoticonsTask| Emoticon download emo imgPreview.pid="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move/from16 v19, v4

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v0, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move/from16 v19, v4

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getImgPreviewTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v4, 0x1

    .line 160
    aget-object v5, v0, v4

    .line 161
    .line 162
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_4

    .line 167
    .line 168
    aget-object v5, v0, v16

    .line 169
    .line 170
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    aget-object v5, v0, v16

    .line 174
    .line 175
    new-instance v6, Ljava/io/File;

    .line 176
    .line 177
    aget-object v15, v0, v4

    .line 178
    .line 179
    invoke-direct {v6, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    aget-object v0, v0, v16

    .line 186
    .line 187
    iget v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 188
    .line 189
    if-ne v5, v4, :cond_2

    .line 190
    .line 191
    const/16 v4, 0xf

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const/4 v4, 0x6

    .line 195
    :goto_2
    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move/from16 v19, v4

    .line 200
    .line 201
    :cond_4
    :goto_3
    and-int/lit8 v0, v13, 0x4

    .line 202
    .line 203
    const/16 v4, 0x20

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    if-eq v0, v5, :cond_6

    .line 207
    .line 208
    and-int/lit8 v0, v13, 0x20

    .line 209
    .line 210
    if-ne v0, v4, :cond_5

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object/from16 v17, v3

    .line 214
    .line 215
    move/from16 v18, v19

    .line 216
    .line 217
    const/4 v14, 0x2

    .line 218
    const/4 v15, 0x4

    .line 219
    const/16 v19, 0x1

    .line 220
    .line 221
    goto/16 :goto_7

    .line 222
    .line 223
    :cond_6
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v6, "addEmoticonsTask| Emoticon download emo gif.pid="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/4 v15, 0x4

    .line 276
    invoke-static {v0, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    const/4 v15, 0x4

    .line 281
    :goto_5
    iget v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    if-eq v0, v5, :cond_a

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/Emoticon;->hasEncryptKey()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget v0, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 293
    .line 294
    and-int/lit8 v1, v13, 0x20

    .line 295
    .line 296
    if-ne v1, v4, :cond_8

    .line 297
    .line 298
    const/4 v0, 0x2

    .line 299
    :cond_8
    invoke-virtual {v7, v3, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleImgGif(Lcom/tencent/mobileqq/data/Emoticon;I)[Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_6

    .line 304
    :cond_9
    const/16 v0, 0x2b01

    .line 305
    .line 306
    return v0

    .line 307
    :cond_a
    const/4 v0, 0x0

    .line 308
    :goto_6
    move-object v6, v0

    .line 309
    if-nez v6, :cond_c

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "addEmoticonsTask| fail Emoticon download emo gif.pid="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v2, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v2, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v14, 0x2

    .line 348
    invoke-static {v0, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    const/16 v0, 0x2b16

    .line 352
    .line 353
    return v0

    .line 354
    :cond_c
    const/4 v14, 0x2

    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move-object/from16 v2, p3

    .line 360
    .line 361
    move-object/from16 v17, v3

    .line 362
    .line 363
    move-object/from16 v3, p4

    .line 364
    .line 365
    move/from16 v18, v19

    .line 366
    .line 367
    move-object/from16 v4, p5

    .line 368
    .line 369
    move/from16 v19, v5

    .line 370
    .line 371
    move-object/from16 v5, v17

    .line 372
    .line 373
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleRscGifTask(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Emoticon;[Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_7
    move-object/from16 v0, p0

    .line 377
    .line 378
    move-object/from16 v1, p3

    .line 379
    .line 380
    move-object/from16 v2, p4

    .line 381
    .line 382
    move-object/from16 v3, p5

    .line 383
    .line 384
    move/from16 v4, p6

    .line 385
    .line 386
    move-object/from16 v5, v17

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleImgPreviewStaticTask(Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;ILcom/tencent/mobileqq/data/Emoticon;)V

    .line 389
    .line 390
    .line 391
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleSoundFileTask(Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;ILcom/tencent/mobileqq/data/Emoticon;)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v4, v18, 0x1

    .line 395
    .line 396
    move v6, v14

    .line 397
    move/from16 v5, v19

    .line 398
    .line 399
    const/4 v14, 0x6

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_d
    return v16
.end method

.method addEmotionsTask(Ljava/io/File;Lcom/tencent/mobileqq/data/EmoticonPackage;ZLjava/util/List;Ljava/util/Map;Landroid/os/Bundle;I)I
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Landroid/os/Bundle;",
            "I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    new-instance v10, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v11, Lcom/tencent/mobileqq/emoticon/ReqInfo;

    .line 13
    .line 14
    invoke-direct {v11}, Lcom/tencent/mobileqq/emoticon/ReqInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "OutOfMemoryError e = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v13

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v0, v13

    .line 63
    :goto_0
    move-object v4, v0

    .line 64
    :goto_1
    iget v0, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 65
    .line 66
    const/4 v14, 0x4

    .line 67
    if-ne v0, v14, :cond_1

    .line 68
    .line 69
    iget-object v0, v9, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    sget v1, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 72
    .line 73
    invoke-static {v0, v7, v1, v4, v10}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseSmallJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v1, v9, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    sget v3, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    move-object v5, v10

    .line 85
    move-object v6, v11

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticon/EmotionJsonUtils;->parseJson(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    move-object/from16 v21, v0

    .line 91
    .line 92
    iget v0, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    or-int/lit8 v0, p7, 0x20

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move/from16 v0, p7

    .line 101
    .line 102
    :goto_3
    if-eqz v21, :cond_3

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "addEmotionsTask| parse json error"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v15, "emotionType"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v16, "emotionActionDownload"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v17, "4"

    .line 119
    .line 120
    .line 121
    iget-object v0, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v19, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v20, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v22, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v23, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v24, ""

    .line 136
    .line 137
    .line 138
    move-object/from16 v18, v0

    .line 139
    .line 140
    invoke-static/range {v15 .. v24}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x2b00

    .line 144
    .line 145
    return v0

    .line 146
    :cond_3
    iget-object v2, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->minQQVersion:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    iget-object v2, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->minQQVersion:Ljava/lang/String;

    .line 155
    .line 156
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/IndividuationConfigInfo;->isLaterVersion(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_4

    .line 163
    .line 164
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "unavailable in current version, min version="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->minQQVersion:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x2b03

    .line 190
    .line 191
    return v0

    .line 192
    :cond_4
    const-string/jumbo v2, "isUpdate"

    .line 193
    .line 194
    .line 195
    move/from16 v15, p3

    .line 196
    .line 197
    invoke-virtual {v8, v2, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "emoticonList"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v2, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v2, v11, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 207
    .line 208
    if-nez v2, :cond_8

    .line 209
    .line 210
    iget v2, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 211
    .line 212
    if-eq v2, v14, :cond_8

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    :cond_5
    iput-object v13, v11, Lcom/tencent/mobileqq/emoticon/ReqInfo;->strGetKeySeq:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v3, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v9, v3, v10, v11}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V

    .line 220
    .line 221
    .line 222
    add-int/2addr v2, v12

    .line 223
    iget-boolean v3, v11, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 224
    .line 225
    if-nez v3, :cond_6

    .line 226
    .line 227
    const/4 v4, 0x3

    .line 228
    if-lt v2, v4, :cond_5

    .line 229
    .line 230
    :cond_6
    if-nez v3, :cond_7

    .line 231
    .line 232
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "addEmoticonsTask| fetchEncryptKeys fail epId="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v2, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, " encryptGetKeySeq="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v2, v11, Lcom/tencent/mobileqq/emoticon/ReqInfo;->strGetKeySeq:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, " encryptKeysResultCode"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget v2, v11, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysResultCode:I

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x2b01

    .line 280
    .line 281
    return v0

    .line 282
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_8

    .line 287
    .line 288
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v4, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, "addEmoticonsTask| fetchEncryptKeys count="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, " encryptKeysSuccess="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-boolean v2, v11, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysSuccess:Z

    .line 311
    .line 312
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    iget v1, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 323
    .line 324
    if-ne v1, v14, :cond_9

    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    move-object/from16 v2, p2

    .line 329
    .line 330
    move-object v3, v10

    .line 331
    move-object/from16 v4, p4

    .line 332
    .line 333
    move-object/from16 v5, p5

    .line 334
    .line 335
    move-object/from16 v6, p6

    .line 336
    .line 337
    move v7, v0

    .line 338
    move/from16 v8, p3

    .line 339
    .line 340
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addSmallEmoticonTaskByList(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;IZ)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    move-object/from16 v1, p0

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    move-object v3, v10

    .line 350
    move-object/from16 v4, p4

    .line 351
    .line 352
    move-object/from16 v5, p5

    .line 353
    .line 354
    move-object/from16 v6, p6

    .line 355
    .line 356
    move v7, v0

    .line 357
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addEmotionTaskByList(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    :goto_4
    return v0
.end method

.method public addH5MagicChildDownloadTask(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x26

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_8

    .line 40
    .line 41
    const-string/jumbo v0, "0"

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_8

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "handleEmotionPackage| handle h5magic chiled emotion and childEpId = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/app/EmoticonHandler;->W2(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "handleEmotionPackage| old childEp = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "handleEmotionPackage| childEpId = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v3, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 180
    .line 181
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 185
    .line 186
    iput-object p1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 187
    .line 188
    const-wide/16 v3, -0x1

    .line 189
    .line 190
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 191
    .line 192
    const/4 p1, 0x5

    .line 193
    iput p1, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 194
    .line 195
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "handleEmotionPackage| auto download childEp = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V

    .line 225
    .line 226
    .line 227
    :cond_8
    return-void
.end method

.method addH5MagicDownloadTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Landroid/os/Bundle;",
            ")V"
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "handleEmotionPackage|add h5magic task "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "handleEmotionPackage| add h5 zip url"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/e;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p3, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/mobileqq/emosm/e;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x14

    .line 66
    .line 67
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method addMagicDownloadTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "handleEmotionPackage|add magic task "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addVideoTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addAudioTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method addSmallEmoticonTaskByList(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;IZ)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Landroid/os/Bundle;",
            "IZ)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v7, 0x0

    .line 16
    :goto_0
    if-ge v7, v5, :cond_9

    .line 17
    .line 18
    move-object/from16 v8, p2

    .line 19
    .line 20
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    check-cast v9, Lcom/tencent/mobileqq/data/Emoticon;

    .line 25
    .line 26
    and-int/lit8 v10, v4, 0x2

    .line 27
    .line 28
    const-string/jumbo v11, " time:"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, " type="

    .line 32
    .line 33
    .line 34
    const-string/jumbo v13, " eid="

    .line 35
    .line 36
    .line 37
    const/4 v14, 0x2

    .line 38
    const/4 v15, 0x4

    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    if-ne v10, v14, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    sget-object v10, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v14, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "addEmoticonsTask| Emoticon download emo imgPreview.pid="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, v9, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v6, v9, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move/from16 v17, v5

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v10, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move/from16 v17, v5

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getImgPreviewTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aget-object v6, v5, v16

    .line 108
    .line 109
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    if-eqz p7, :cond_3

    .line 116
    .line 117
    :cond_1
    const/4 v6, 0x0

    .line 118
    aget-object v10, v5, v6

    .line 119
    .line 120
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    aget-object v10, v5, v6

    .line 124
    .line 125
    new-instance v14, Ljava/io/File;

    .line 126
    .line 127
    aget-object v15, v5, v16

    .line 128
    .line 129
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    aget-object v5, v5, v6

    .line 136
    .line 137
    const/4 v6, 0x6

    .line 138
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move/from16 v17, v5

    .line 143
    .line 144
    :cond_3
    :goto_2
    and-int/lit8 v5, v4, 0x4

    .line 145
    .line 146
    const/4 v6, 0x4

    .line 147
    if-eq v5, v6, :cond_5

    .line 148
    .line 149
    and-int/lit8 v5, v4, 0x20

    .line 150
    .line 151
    const/16 v6, 0x20

    .line 152
    .line 153
    if-ne v5, v6, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move-object/from16 v5, p1

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    goto :goto_6

    .line 160
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    sget-object v5, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, "addEmoticonsTask| Emoticon download emo gif.pid="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v10, v9, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v10, v9, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/4 v10, 0x4

    .line 213
    invoke-static {v5, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    move-object/from16 v5, p1

    .line 217
    .line 218
    iget v6, v5, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 219
    .line 220
    invoke-virtual {v0, v9, v6}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleImgGif(Lcom/tencent/mobileqq/data/Emoticon;I)[Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    aget-object v9, v6, v16

    .line 225
    .line 226
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_8

    .line 231
    .line 232
    if-eqz p7, :cond_7

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const/4 v9, 0x0

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    :goto_4
    const/4 v9, 0x0

    .line 238
    aget-object v10, v6, v9

    .line 239
    .line 240
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :goto_5
    aget-object v10, v6, v9

    .line 244
    .line 245
    new-instance v11, Ljava/io/File;

    .line 246
    .line 247
    aget-object v12, v6, v16

    .line 248
    .line 249
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    aget-object v6, v6, v9

    .line 256
    .line 257
    const/4 v10, 0x7

    .line 258
    invoke-virtual {v3, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    move/from16 v5, v17

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_9
    const/4 v9, 0x0

    .line 268
    return v9
.end method

.method public addThumbTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object p1, v4, v5

    .line 23
    .line 24
    aput-object p2, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    aput-object p4, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_0
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->kinId:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emosm/e;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p3, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method addVideoTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->PACKAGE_TYPE_VIDEO:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkPackageIntact(Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emosm/e;->y(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->magicFaceZipPath:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "[epId]"

    .line 21
    .line 22
    .line 23
    iget-object p3, p3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/16 p1, 0x15

    .line 47
    .line 48
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public canPlayH5Magic()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "h5magic_sp_name"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "h5magic_sp_isplay_key"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isDPCSupportH5Magic()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "canPlayH5Magic isPlay = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ";isDPCSupport = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x2

    .line 86
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    if-nez v0, :cond_2

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    :cond_2
    return v2
.end method

.method public checkEmoticonPackageIntact(Ljava/lang/String;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "cover_pkg_thumb isn\'t exist."

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return v0

    .line 74
    :cond_3
    const/4 v2, 0x3

    .line 75
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "cover_pkg_color isn\'t exist."

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return v0

    .line 120
    :cond_5
    const/4 v2, 0x4

    .line 121
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "cover_pkg_gray isn\'t exist."

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return v0

    .line 166
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    if-eqz v2, :cond_14

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v5, -0x1

    .line 184
    invoke-interface {v4, p1, v5}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    iget v5, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_8
    move v5, v0

    .line 194
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_15

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lcom/tencent/mobileqq/data/Emoticon;

    .line 209
    .line 210
    if-nez v6, :cond_b

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "one of encrypts is null!"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    return v0

    .line 242
    :cond_b
    iget v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 243
    .line 244
    const-string/jumbo v8, " eId="

    .line 245
    .line 246
    .line 247
    if-nez v7, :cond_e

    .line 248
    .line 249
    iget-object v7, v6, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v7, :cond_c

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_e

    .line 258
    .line 259
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_d

    .line 264
    .line 265
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, "encrypt isn\'t exist.epId="

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object p1, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    return v0

    .line 297
    :cond_e
    sget-object v7, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    .line 298
    .line 299
    const-string/jumbo v9, "[epId]"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v9, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    iget-object v10, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 307
    .line 308
    const-string/jumbo v11, "[eId]"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    new-instance v10, Ljava/io/File;

    .line 316
    .line 317
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-nez v7, :cond_10

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v4, "emo img preview do not be exist! epId="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object p1, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_f
    return v0

    .line 364
    :cond_10
    if-ne v3, v5, :cond_11

    .line 365
    .line 366
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->pngFramePath:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v9, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1}, Lcom/tencent/mobileqq/magicface/drawable/d;->a(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    return p1

    .line 377
    :cond_11
    if-eqz v4, :cond_12

    .line 378
    .line 379
    iget v7, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 380
    .line 381
    if-ne v7, v1, :cond_12

    .line 382
    .line 383
    sget-object v7, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAPNGPath:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v7, v9, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget-object v9, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    goto :goto_1

    .line 396
    :cond_12
    sget-object v7, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v7, v9, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-object v9, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    :goto_1
    new-instance v9, Ljava/io/File;

    .line 409
    .line 410
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-nez v7, :cond_9

    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v4, "emo img encrypt file do not be exist! epId="

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object p1, v6, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    return v0

    .line 457
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_15

    .line 462
    .line 463
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v4, "emoticons do not be exist.epId="

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_15
    return v3
.end method

.method checkH5MagicFacePackageIntact(Ljava/lang/String;Z)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "[epId]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p2, :cond_6

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/mobileqq/data/Emoticon;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    sget-object p2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "checkH5MagicFacePackageIntact, one of encrypts is null!"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return v2

    .line 68
    :cond_1
    iget v3, p2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    const-string/jumbo v5, " eId="

    .line 72
    .line 73
    .line 74
    if-ne v3, v4, :cond_4

    .line 75
    .line 76
    iget-object v3, p2, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "checkH5MagicFacePackageIntact, encrypt isn\'t exist.epId="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return v2

    .line 124
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string/jumbo v4, "[eId]"

    .line 131
    .line 132
    .line 133
    iget-object v6, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "checkH5MagicFacePackageIntact, emo img preview do not be exist! epId="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return v2

    .line 188
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    sget-object p2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "checkH5MagicFacePackageIntact, emoticons do not be exist.epId="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    return v2

    .line 218
    :cond_8
    new-instance p2, Ljava/io/File;

    .line 219
    .line 220
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->H5MagicRootPath:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "checkH5MagicFacePackageIntact, no root path: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    return v2

    .line 265
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkH5Resource(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    return p1
.end method

.method checkMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string/jumbo v1, "[epId]"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz p2, :cond_9

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/data/Emoticon;

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "one of encrypts is null!"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return v0

    .line 75
    :cond_2
    iget v3, p2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 76
    .line 77
    const-string/jumbo v4, " eId="

    .line 78
    .line 79
    .line 80
    if-ne v3, v2, :cond_5

    .line 81
    .line 82
    iget-object v3, p2, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "encrypt isn\'t exist.epId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return v0

    .line 130
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v5, "[eId]"

    .line 137
    .line 138
    .line 139
    iget-object v6, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v5, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "emo img preview do not be exist! epId="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    return v0

    .line 194
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    sget-object p2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "emoticons do not be exist.epId="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return v0

    .line 224
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/magicface/model/f;->d()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "video.ini"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    new-instance v6, Ljava/io/File;

    .line 261
    .line 262
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-nez v7, :cond_b

    .line 270
    .line 271
    new-instance p2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v3, "big"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    new-instance v6, Ljava/io/File;

    .line 296
    .line 297
    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_a

    .line 305
    .line 306
    return v0

    .line 307
    :cond_a
    move-object v8, v3

    .line 308
    move-object v3, p2

    .line 309
    move-object p2, v8

    .line 310
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v5, "videoConfigPath =="

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    invoke-direct {p0, p1, p2, v1, v6}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkMagicPackage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    return p1
.end method

.method protected checkMagicFileExist(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->rscType:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_0
    const-string/jumbo v2, "[epId]"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v3, v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->pngFramePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/magicface/drawable/d;->a(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lez v4, :cond_4

    .line 73
    .line 74
    sget-object v4, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/mobileqq/data/Emoticon;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v5, "[eId]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "emo img encrypt file do not be exist! epId="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, " eId="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, 0x2

    .line 150
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return v1

    .line 154
    :cond_4
    return v3
.end method

.method public checkPackageIntact(Ljava/lang/String;I)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "[epId]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->PACKAGE_TYPE_VIDEO:I

    .line 34
    .line 35
    const-string/jumbo v1, "&"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-ne p2, v0, :cond_5

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/magicface/model/f;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "video.ini"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v5, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "big"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-instance v5, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_1

    .line 116
    .line 117
    return v2

    .line 118
    :cond_1
    move-object v7, v0

    .line 119
    move-object v0, p2

    .line 120
    move-object p2, v7

    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "videoConfigPath =="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v4, 0x2

    .line 148
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    array-length v1, v0

    .line 160
    move v3, v2

    .line 161
    :goto_0
    if-ge v3, v1, :cond_9

    .line 162
    .line 163
    aget-object v4, v0, v3

    .line 164
    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v5, Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_4

    .line 198
    .line 199
    return v2

    .line 200
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    sget v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->PACKAGE_TYPE_AUDIO:I

    .line 204
    .line 205
    if-ne p2, v0, :cond_9

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "audio"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "audio.ini"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    new-instance v3, Ljava/io/File;

    .line 237
    .line 238
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-nez p2, :cond_6

    .line 246
    .line 247
    return v2

    .line 248
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-nez p2, :cond_7

    .line 253
    .line 254
    return v2

    .line 255
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    array-length v1, p2

    .line 260
    move v3, v2

    .line 261
    :goto_1
    if-ge v3, v1, :cond_9

    .line 262
    .line 263
    aget-object v4, p2, v3

    .line 264
    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v5, Ljava/io/File;

    .line 289
    .line 290
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_8

    .line 298
    .line 299
    return v2

    .line 300
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_9
    const/4 p1, 0x1

    .line 304
    return p1
.end method

.method public checkSmallEmoticonPackageIntact(Ljava/lang/String;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "checkSmallEmoticonPackageIntact, cover_pkg_thumb isn\'t exist."

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return v0

    .line 74
    :cond_3
    const/4 v2, 0x3

    .line 75
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "checkSmallEmoticonPackageIntact, cover_pkg_color isn\'t exist."

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return v0

    .line 120
    :cond_5
    const/4 v2, 0x4

    .line 121
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/emosm/e;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "checkSmallEmoticonPackageIntact, cover_pkg_gray isn\'t exist."

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return v0

    .line 166
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz v2, :cond_f

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_10

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lcom/tencent/mobileqq/data/Emoticon;

    .line 193
    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "one of encrypts is null!"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    return v0

    .line 226
    :cond_a
    sget-object v4, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo v5, "[epId]"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-object v6, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 236
    .line 237
    const-string/jumbo v7, "[eId]"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v6, Ljava/io/File;

    .line 245
    .line 246
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const-string/jumbo v6, " eId="

    .line 254
    .line 255
    .line 256
    if-nez v4, :cond_c

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, "checkSmallEmoticonPackageIntact, emo img preview do not be exist! epId="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object p1, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    return v0

    .line 296
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const/4 v8, -0x1

    .line 301
    invoke-interface {v4, p1, v8}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_d

    .line 306
    .line 307
    iget v4, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 308
    .line 309
    if-ne v4, v1, :cond_d

    .line 310
    .line 311
    sget-object v4, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAPNGPath:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v4, v5, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    goto :goto_0

    .line 324
    :cond_d
    sget-object v4, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v4, v5, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v5, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :goto_0
    new-instance v5, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_8

    .line 346
    .line 347
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v4, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, "checkSmallEmoticonPackageIntact, emo img encrypt file do not be exist! epId="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object p1, v3, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    return v0

    .line 385
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_10

    .line 390
    .line 391
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v3, "checkSmallEmoticonPackageIntact, emoticons do not be exist.epId="

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    const/4 p1, 0x1

    .line 415
    return p1
.end method

.method public collectEmoji(Lcom/tencent/mobileqq/data/Emoticon;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x32

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->collectEmoji(Lcom/tencent/mobileqq/data/Emoticon;Z)I

    move-result p1

    return p1
.end method

.method public collectEmoji(Lcom/tencent/mobileqq/data/Emoticon;Z)I
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x33

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->downloadAndGetKey(Lcom/tencent/mobileqq/data/Emoticon;)Lcom/tencent/mobileqq/data/Emoticon;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "collectEmoji fail to download Emoticon"

    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 5
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->addEmotionToFavorite(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Landroid/os/Handler;)I

    move-result p1

    return p1
.end method

.method public downloadAIOEmoticon(Lcom/tencent/mobileqq/data/Emoticon;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "downloadAIOEmoticon|taskvalue:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "\uff0cepid:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "\uff0ceid="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkSDCardNoAvailable(Lcom/tencent/mobileqq/data/Emoticon;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v0

    .line 87
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleDownloadPreviewTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    return v0

    .line 94
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleDownloadGifApngTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    return v0

    .line 101
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleDowloadPreviewStaticTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    return v0

    .line 108
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->handleDownloadSoundTask(Lcom/tencent/mobileqq/data/Emoticon;I)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1
.end method

.method public fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x27

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/core/util/a;->m(Ljava/lang/String;)I

    move-result p1

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->localGetKeySeq:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->localGetKeySeq:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 5
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/mobileqq/app/EmoticonHandler;->I2(ILjava/util/ArrayList;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emoticon/ReqInfo;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x28

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x28

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/core/util/a;->m(Ljava/lang/String;)I

    move-result p1

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;

    invoke-direct {v2, p0, v1, p3, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$d;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Lcom/tencent/mobileqq/app/EmoticonHandler;Lcom/tencent/mobileqq/emoticon/ReqInfo;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/EmoticonHandler;->D2(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$g;)V

    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->localGetKeySeq:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->localGetKeySeq:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 13
    iput-object v2, p3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->strGetKeySeq:Ljava/lang/String;

    const/16 v3, 0x2b0e

    .line 14
    iput v3, p3, Lcom/tencent/mobileqq/emoticon/ReqInfo;->encryptKeysResultCode:I

    .line 15
    invoke-virtual {v1, p1, p2, v2}, Lcom/tencent/mobileqq/app/EmoticonHandler;->I2(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 16
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 p1, 0x88b8

    .line 17
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 18
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public generateFileList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->getChildFiles(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mH5MagicFileListCache:Lcom/tencent/util/LRULinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    new-instance v0, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "fileList"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->H5MagicFileListPath:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "[epId]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    sget-object p2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw p1

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    const/4 p2, 0x2

    .line 120
    const-string/jumbo v0, "emotionDownloadListener | onDoneFile h5 magic, childFiles is null"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    return-void
.end method

.method public getAllDownloadProgress(I)Landroid/os/Bundle;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetTabEmoticonPackages(I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 52
    .line 53
    iget v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getPackageStatus(Ljava/lang/String;II)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v4, 0x3

    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v4, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getPackageStatus(Ljava/lang/String;II)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v4, 0x4

    .line 82
    const/4 v5, 0x5

    .line 83
    if-ne v3, v5, :cond_4

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v4, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getPackageStatus(Ljava/lang/String;II)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-ne v3, v4, :cond_1

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0, v2, v5, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getPackageStatus(Ljava/lang/String;II)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "pkgStatusList"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method public getDownloadProgress(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/os/Bundle;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string/jumbo v2, "id"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v6, v3

    .line 34
    move v7, v4

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    const/4 v8, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v7, "businessType"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string/jumbo v8, "sceneType"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    :goto_1
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v6}, Lcom/tencent/mobileqq/core/util/a;->m(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ne v8, v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v8, 0x1

    .line 71
    :goto_2
    new-instance v9, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "dynamicEmojiList"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, "dynamicEmojiId"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, "messge"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "urlParamsList"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v14, "progress"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v15, "pluginSize"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "pluginStatus"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "status"

    .line 98
    .line 99
    .line 100
    move-object/from16 p1, v13

    .line 101
    .line 102
    const-string/jumbo v13, "result"

    .line 103
    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v6, v7, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getPackageStatus(Ljava/lang/String;II)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v9, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v12, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, -0x1

    .line 122
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v9, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-virtual {v9, v15, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v9, v14, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "dEmojiId"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v9, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "srcList"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v9, v10, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v6, p1

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v9, v6, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object/from16 v6, p1

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-virtual {v9, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v12, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v3, -0x1

    .line 193
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v4, 0x0

    .line 203
    .line 204
    invoke-virtual {v9, v15, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v14, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v11, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-virtual {v9, v10, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v6, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    return-object v9
.end method

.method public getDownloader()Lcom/tencent/mobileqq/vip/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/vip/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->getDownloader(I)Lcom/tencent/mobileqq/vip/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getEmoQueue()Lcom/tencent/image/JobQueue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/image/JobQueue;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->emoQueue:Lcom/tencent/image/JobQueue;

    .line 21
    .line 22
    return-object v0
.end method

.method public getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEmoticonJsonLodingStatus(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/core/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getDownloader()Lcom/tencent/mobileqq/vip/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/vip/h;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_2
    :goto_0
    return v0
.end method

.method public getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 28
    .line 29
    return-object v0
.end method

.method public getEmoticonPackageLoadingProgress(Ljava/lang/String;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticon/TaskStatus;->getPercent()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_0
    return v0
.end method

.method public getHaveInitFav()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitFav:Z

    .line 25
    .line 26
    return v0
.end method

.method public getHaveInitSmallAndNormal()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitSmallAndNormal:Z

    .line 25
    .line 26
    return v0
.end method

.method getImgPreviewStaticTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->supportExtensionDisplay(Lcom/tencent/mobileqq/data/Emoticon;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonAIOPreviewExtensionUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v6, "[eIdSub]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v6, "[eId]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "200"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v7, v5

    .line 49
    :goto_0
    const-string/jumbo v8, "[width]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_1
    const-string/jumbo v0, "[height]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v4, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAIOPreviewPath:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v5, "[epId]"

    .line 74
    .line 75
    .line 76
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    move-object p1, v0

    .line 91
    :goto_1
    new-array v2, v2, [Ljava/lang/String;

    .line 92
    .line 93
    aput-object v0, v2, v1

    .line 94
    .line 95
    aput-object p1, v2, v3

    .line 96
    .line 97
    return-object v2
.end method

.method getImgPreviewTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    iget p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getImgPreviewTask(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getImgPreviewTask(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x16

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v1

    aput-object p2, v5, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1

    :cond_0
    const-string/jumbo v0, "[epId]"

    const-string/jumbo v4, "[eId]"

    if-eqz p3, :cond_1

    .line 2
    sget-object p3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallEmoticonThumbUrl:Ljava/lang/String;

    invoke-virtual {p3, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-virtual {p3, v4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 4
    sget-object v5, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    invoke-virtual {v5, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonPreviewUrl:Ljava/lang/String;

    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "[eIdSub]"

    invoke-virtual {p3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-virtual {p3, v4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    .line 8
    sget-object v5, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    invoke-virtual {v5, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v4, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-array p2, v2, [Ljava/lang/String;

    aput-object p3, p2, v3

    aput-object p1, p2, v1

    return-object p2
.end method

.method public getMagicFaceSendAccessControl()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sCurPlayTimes:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-wide v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sRecordBeginTime:J

    .line 35
    .line 36
    sub-long/2addr v0, v3

    .line 37
    const-wide/16 v3, 0x3a98

    .line 38
    .line 39
    cmp-long v0, v0, v3

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    sput v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sCurPlayTimes:I

    .line 45
    .line 46
    sput-boolean v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sStartRecord:Z

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    add-int/2addr v0, v2

    .line 51
    sput v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sCurPlayTimes:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sStartRecord:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sput-boolean v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sStartRecord:Z

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sput-wide v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->sRecordBeginTime:J

    .line 66
    .line 67
    :cond_3
    return v2
.end method

.method getPackageStatus(Ljava/lang/String;II)Landroid/os/Bundle;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const-wide/16 v7, 0x0

    .line 5
    .line 6
    const/4 v10, -0x1

    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz v13, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_0
    const/4 v3, 0x2

    .line 27
    move/from16 v4, p2

    .line 28
    .line 29
    if-ne v4, v3, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_1
    move-object/from16 v14, p0

    .line 33
    .line 34
    move v5, v2

    .line 35
    iget-object v2, v14, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticon/TaskStatus;->isCancel()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticon/TaskStatus;->getPercent()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-int v2, v2

    .line 56
    move v15, v2

    .line 57
    move v9, v3

    .line 58
    move v3, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, -0x1

    .line 61
    move v9, v0

    .line 62
    move v15, v9

    .line 63
    move v3, v2

    .line 64
    :goto_1
    move-object/from16 v0, p0

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    move/from16 v2, p2

    .line 69
    .line 70
    move v4, v5

    .line 71
    move v5, v9

    .line 72
    move v9, v15

    .line 73
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getPackageBundle(Ljava/lang/String;IIIIIJIILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/EmoticonPackage;)Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method getSoundTask(Lcom/tencent/mobileqq/data/Emoticon;)[Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonSoundUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v4, "[eIdSub]"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v4, "[eId]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v5, "[epId]"

    .line 30
    .line 31
    .line 32
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v4, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v1, v3, [Ljava/lang/String;

    .line 45
    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object p1, v1, v0

    .line 50
    .line 51
    return-object v1
.end method

.method public getStatusMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticon/TaskStatus;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    return-object v0
.end method

.method public handleEmoticonPackageDownload(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/vip/f;ZZI)V
    .locals 24

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v12, 0x5

    .line 16
    const/4 v13, 0x3

    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x25

    .line 22
    .line 23
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v8, v2, v5

    .line 33
    .line 34
    aput-object v9, v2, v15

    .line 35
    .line 36
    aput-object v10, v2, v14

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v2, v13

    .line 43
    .line 44
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v2, v3

    .line 49
    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aput-object v0, v2, v12

    .line 55
    .line 56
    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "package download epId:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    iget-object v5, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo v5, "null"

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v1, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz v9, :cond_16

    .line 98
    .line 99
    iget-object v1, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_4

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "netUnSupport epId="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 141
    .line 142
    const/16 v1, 0x2afb

    .line 143
    .line 144
    iget-object v2, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v0, v9, v1, v2}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "emotionType"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "emotionActionDownload"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, "2"

    .line 156
    .line 157
    .line 158
    iget-object v12, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v13, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v14, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v18, ""

    .line 176
    .line 177
    .line 178
    move-object v9, v0

    .line 179
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v6, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v5, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "businessType"

    .line 199
    .line 200
    .line 201
    move/from16 v4, p5

    .line 202
    .line 203
    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "emoticonPackage"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v1, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "newPkgAdd"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v1, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "wifiAutoDownload"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    iget v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 225
    .line 226
    if-ne v1, v13, :cond_5

    .line 227
    .line 228
    iget-boolean v4, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->isMagicFaceDownloading:Z

    .line 229
    .line 230
    if-eqz v4, :cond_5

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "vipEmoticonKey_auto_"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v13, v5

    .line 253
    move-object v14, v6

    .line 254
    move-object/from16 v23, v7

    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_5
    if-ne v1, v12, :cond_6

    .line 259
    .line 260
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 267
    .line 268
    iget-object v2, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 269
    .line 270
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getVasEmojiManager(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 275
    .line 276
    invoke-virtual {v1, v9, v11, v0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZ)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "vipEmoticonKey_"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    iget-object v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/mobileqq/core/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 307
    .line 308
    const-string/jumbo v4, "[epId]"

    .line 309
    .line 310
    .line 311
    if-ne v1, v3, :cond_7

    .line 312
    .line 313
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallEmoticonJsonUrl:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonJsonFilePath:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v2, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v2, Ljava/io/File;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 335
    .line 336
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 340
    .line 341
    iget-object v4, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 342
    .line 343
    invoke-direct {v0, v4, v1}, Lcom/tencent/mobileqq/emoticon/TaskStatus;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 347
    .line 348
    new-instance v13, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    sget-object v12, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->JSON_PREFIX:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v12, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-virtual {v4, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-boolean v0, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->EMOTION_TRY_DOWNLOAD:Z

    .line 371
    .line 372
    iput-boolean v0, v1, Lcom/tencent/mobileqq/vip/g;->C:Z

    .line 373
    .line 374
    iput-boolean v15, v1, Lcom/tencent/mobileqq/vip/g;->K:Z

    .line 375
    .line 376
    iput-boolean v15, v1, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 377
    .line 378
    const-class v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 379
    .line 380
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;

    .line 385
    .line 386
    iget-object v4, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 387
    .line 388
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/vas/download/api/IDownloaderFactory;->download(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v1, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393
    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    sget-object v12, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->JSON_PREFIX:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v12, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 417
    .line 418
    invoke-virtual {v1, v9, v0}, Lcom/tencent/mobileqq/emoticon/b;->c(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v12, ""

    .line 422
    .line 423
    .line 424
    if-eqz v0, :cond_8

    .line 425
    .line 426
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v3, "json download faile : resultCode = "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/e;->b(I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 454
    .line 455
    iget-object v2, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 456
    .line 457
    invoke-virtual {v1, v9, v0, v2}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v13, "emotionType"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v14, "emotionActionDownload"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v15, "3"

    .line 467
    .line 468
    .line 469
    iget-object v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 470
    .line 471
    const-string/jumbo v17, ""

    .line 472
    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v3, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 480
    .line 481
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v19

    .line 514
    const-string/jumbo v20, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v21, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v22, ""

    .line 521
    .line 522
    .line 523
    move-object/from16 v16, v1

    .line 524
    .line 525
    invoke-static/range {v13 .. v22}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/core/util/a;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    iget v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 534
    .line 535
    if-eqz v0, :cond_9

    .line 536
    .line 537
    if-ne v0, v3, :cond_a

    .line 538
    .line 539
    :cond_9
    if-nez v4, :cond_a

    .line 540
    .line 541
    invoke-virtual {v8, v7, v6, v9, v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addColorGrayTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    :cond_a
    invoke-virtual {v8, v7, v6, v9, v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addThumbTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 545
    .line 546
    .line 547
    iget v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 548
    .line 549
    if-ne v0, v14, :cond_b

    .line 550
    .line 551
    const/16 v0, 0x2a

    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_b
    const/16 v0, 0xe

    .line 555
    .line 556
    :goto_1
    iget v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 557
    .line 558
    const/4 v3, 0x5

    .line 559
    if-ne v1, v3, :cond_c

    .line 560
    .line 561
    const/16 v17, 0x6

    .line 562
    .line 563
    goto :goto_2

    .line 564
    :cond_c
    const/4 v3, 0x3

    .line 565
    if-ne v1, v3, :cond_d

    .line 566
    .line 567
    or-int/lit8 v0, v0, 0x1

    .line 568
    .line 569
    :cond_d
    move/from16 v17, v0

    .line 570
    .line 571
    :goto_2
    move-object/from16 v0, p0

    .line 572
    .line 573
    move-object v1, v2

    .line 574
    move-object/from16 v2, p1

    .line 575
    .line 576
    move v3, v4

    .line 577
    move-object v4, v7

    .line 578
    move-object v13, v5

    .line 579
    move-object v5, v6

    .line 580
    move-object v14, v6

    .line 581
    move-object v6, v13

    .line 582
    move-object/from16 v23, v7

    .line 583
    .line 584
    move/from16 v7, v17

    .line 585
    .line 586
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addEmotionsTask(Ljava/io/File;Lcom/tencent/mobileqq/data/EmoticonPackage;ZLjava/util/List;Ljava/util/Map;Landroid/os/Bundle;I)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_e

    .line 591
    .line 592
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 593
    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v3, "handleEmotionPackage|addEmotionsTask fail : resultCode = "

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 616
    .line 617
    iget-object v2, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 618
    .line 619
    invoke-virtual {v1, v9, v0, v2}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 620
    .line 621
    .line 622
    const-string/jumbo v13, "emotionType"

    .line 623
    .line 624
    .line 625
    const-string/jumbo v14, "emotionActionDownload"

    .line 626
    .line 627
    .line 628
    const-string/jumbo v15, "5"

    .line 629
    .line 630
    .line 631
    iget-object v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 632
    .line 633
    const-string/jumbo v17, ""

    .line 634
    .line 635
    .line 636
    const-string/jumbo v18, ""

    .line 637
    .line 638
    .line 639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v19

    .line 654
    const-string/jumbo v20, ""

    .line 655
    .line 656
    .line 657
    const-string/jumbo v21, ""

    .line 658
    .line 659
    .line 660
    const-string/jumbo v22, ""

    .line 661
    .line 662
    .line 663
    move-object/from16 v16, v1

    .line 664
    .line 665
    invoke-static/range {v13 .. v22}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :cond_e
    move-object/from16 v0, v16

    .line 670
    .line 671
    :goto_3
    iget v1, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 672
    .line 673
    const/4 v2, 0x3

    .line 674
    if-ne v1, v2, :cond_f

    .line 675
    .line 676
    move-object/from16 v2, v23

    .line 677
    .line 678
    invoke-virtual {v8, v2, v14, v9, v13}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addMagicDownloadTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 679
    .line 680
    .line 681
    goto :goto_4

    .line 682
    :cond_f
    move-object/from16 v2, v23

    .line 683
    .line 684
    const/4 v3, 0x5

    .line 685
    if-ne v1, v3, :cond_10

    .line 686
    .line 687
    invoke-virtual {v8, v2, v14, v9, v13}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addH5MagicDownloadTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 688
    .line 689
    .line 690
    :cond_10
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 691
    .line 692
    invoke-direct {v1, v2, v14, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string/jumbo v3, "auto"

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_11

    .line 703
    .line 704
    iget-object v0, v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 705
    .line 706
    iget-object v3, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 707
    .line 708
    new-instance v4, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 709
    .line 710
    invoke-direct {v4, v3, v1}, Lcom/tencent/mobileqq/emoticon/TaskStatus;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    :cond_11
    iput-boolean v15, v1, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_13

    .line 723
    .line 724
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_12

    .line 729
    .line 730
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 731
    .line 732
    const-string/jumbo v2, "handleEmotionPackage| urlList is empty"

    .line 733
    .line 734
    .line 735
    const/4 v3, 0x2

    .line 736
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :cond_12
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 740
    .line 741
    .line 742
    const/4 v0, 0x3

    .line 743
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 747
    .line 748
    .line 749
    goto :goto_5

    .line 750
    :cond_13
    const/4 v3, 0x2

    .line 751
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_14

    .line 756
    .line 757
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 758
    .line 759
    const-string/jumbo v2, "handleEmotionPackage| startDownload"

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getDownloader()Lcom/tencent/mobileqq/vip/h;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-interface {v0, v1, v10, v13}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 770
    .line 771
    .line 772
    :goto_5
    iget v0, v9, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 773
    .line 774
    const/4 v1, 0x5

    .line 775
    if-ne v0, v1, :cond_15

    .line 776
    .line 777
    invoke-virtual {v8, v9, v11}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addH5MagicChildDownloadTask(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V

    .line 778
    .line 779
    .line 780
    :cond_15
    return-void

    .line 781
    :cond_16
    :goto_6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 782
    .line 783
    const-string/jumbo v1, "ep or mApp = null"

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 787
    .line 788
    .line 789
    return-void
.end method

.method public handleEmoticonPackageDownloaded(Landroid/os/Bundle;Ljava/lang/Object;ZILjava/lang/String;JI)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v8, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v9, 0x5

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v11, 0x9

    .line 20
    .line 21
    invoke-interface {v3, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-eqz v12, :cond_0

    .line 26
    .line 27
    const/16 v12, 0x8

    .line 28
    .line 29
    new-array v12, v12, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v7, v12, v6

    .line 32
    .line 33
    aput-object v0, v12, v10

    .line 34
    .line 35
    aput-object v1, v12, v5

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v12, v4

    .line 42
    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v12, v8

    .line 48
    .line 49
    aput-object p5, v12, v9

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v12, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v12, v0

    .line 64
    .line 65
    invoke-interface {v3, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const-string/jumbo v3, "newPkgAdd"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string/jumbo v3, "isUpdate"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const-string/jumbo v12, "wifiAutoDownload"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v12, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string/jumbo v13, "emoticonPackage"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 98
    .line 99
    if-nez v13, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget v14, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 103
    .line 104
    if-eq v14, v4, :cond_3

    .line 105
    .line 106
    if-ne v14, v9, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v4, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    move v4, v10

    .line 112
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_4

    .line 117
    .line 118
    sget-object v14, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v15, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "onDone:epId="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v8, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, " task:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, " localVersion="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v1, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 152
    .line 153
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ",latestVersion="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v1, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->latestVersion:I

    .line 163
    .line 164
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, ",updateFlag="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v1, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 174
    .line 175
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v14, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    if-eqz p3, :cond_7

    .line 186
    .line 187
    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/emosm/e;->b(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "handleEmoticonPackageDownloaded : download error ,reportCode = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v1, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 215
    .line 216
    iget-object v3, v7, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 217
    .line 218
    invoke-virtual {v1, v13, v0, v3}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v17, "emotionType"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v18, "emotionActionDownload"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v19, "11"

    .line 228
    .line 229
    .line 230
    iget-object v1, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v21, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v22, ""

    .line 236
    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, ""

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v23

    .line 256
    const-string/jumbo v24, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v25, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v26, ""

    .line 263
    .line 264
    .line 265
    move-object/from16 v20, v1

    .line 266
    .line 267
    invoke-static/range {v17 .. v26}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-wide/16 v4, 0x0

    .line 271
    .line 272
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object v2, v13

    .line 275
    move v3, v0

    .line 276
    move-object/from16 v6, p5

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->reportEmoticonDownData(Lcom/tencent/mobileqq/data/EmoticonPackage;IJLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    if-eqz v11, :cond_6

    .line 282
    .line 283
    iget v1, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 284
    .line 285
    if-ne v1, v10, :cond_5

    .line 286
    .line 287
    move v8, v9

    .line 288
    goto :goto_2

    .line 289
    :cond_5
    const/4 v8, 0x4

    .line 290
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportEmoticonOperateMonitorAddStatus(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    :cond_6
    return-void

    .line 298
    :catch_0
    move-exception v0

    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :cond_7
    if-eqz v3, :cond_8

    .line 302
    .line 303
    if-nez v4, :cond_8

    .line 304
    .line 305
    const-string/jumbo v1, "emoticonList"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/util/ArrayList;

    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-lez v1, :cond_a

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->reconstructEmoticonPackage(Ljava/lang/String;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v3, "update package:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v3, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v3, ",newEmoticons:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_8
    iget v0, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->latestVersion:I

    .line 377
    .line 378
    iget v1, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 379
    .line 380
    if-le v0, v1, :cond_9

    .line 381
    .line 382
    iput v0, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 383
    .line 384
    :cond_9
    iput-boolean v6, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasReadUpdatePage:Z

    .line 385
    .line 386
    :cond_a
    :goto_3
    iget v0, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 387
    .line 388
    and-int/lit8 v0, v0, -0x2

    .line 389
    .line 390
    iput v0, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 391
    .line 392
    iput v5, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 393
    .line 394
    iput-boolean v10, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 401
    .line 402
    .line 403
    iget v1, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 404
    .line 405
    if-ne v1, v9, :cond_c

    .line 406
    .line 407
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 408
    .line 409
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-class v15, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 418
    .line 419
    const/16 v16, 0x1

    .line 420
    .line 421
    const-string/jumbo v17, "childEpId=?"

    .line 422
    .line 423
    .line 424
    new-array v2, v10, [Ljava/lang/String;

    .line 425
    .line 426
    iget-object v3, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 427
    .line 428
    aput-object v3, v2, v6

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    move-object v14, v1

    .line 439
    move-object/from16 v18, v2

    .line 440
    .line 441
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-eqz v2, :cond_b

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-lez v3, :cond_b

    .line 452
    .line 453
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_b

    .line 462
    .line 463
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lcom/tencent/mobileqq/persistence/Entity;

    .line 468
    .line 469
    check-cast v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 470
    .line 471
    iget-object v3, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v7, v3, v10, v10}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_b
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 478
    .line 479
    .line 480
    :cond_c
    if-eqz v11, :cond_d

    .line 481
    .line 482
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 483
    move/from16 v1, p8

    .line 484
    .line 485
    :try_start_1
    invoke-interface {v0, v13, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->addTabEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V

    .line 486
    .line 487
    .line 488
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 489
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 490
    .line 491
    iget-object v1, v7, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 492
    .line 493
    invoke-virtual {v0, v13, v1}, Lcom/tencent/mobileqq/emoticon/b;->e(Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/common/app/AppInterface;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 499
    :try_start_4
    throw v0

    .line 500
    :cond_d
    :goto_5
    if-nez v12, :cond_e

    .line 501
    .line 502
    iget v0, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 503
    .line 504
    or-int/2addr v0, v5

    .line 505
    iput v0, v13, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 506
    .line 507
    :cond_e
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 508
    .line 509
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/emoticon/b;->l(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 510
    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    move-object/from16 v1, p0

    .line 514
    .line 515
    move-object v2, v13

    .line 516
    move-wide/from16 v4, p6

    .line 517
    .line 518
    move-object/from16 v6, p5

    .line 519
    .line 520
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->reportEmoticonDownData(Lcom/tencent/mobileqq/data/EmoticonPackage;IJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 521
    .line 522
    .line 523
    goto :goto_7

    .line 524
    :goto_6
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 525
    .line 526
    const-string/jumbo v2, "handleEmoticonPackageDownloaded failed"

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    :goto_7
    return-void
.end method

.method public handleEmotionEncryptKey(Lcom/tencent/mobileqq/vip/g;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "emoticonPackage"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 36
    .line 37
    iget-object v0, v2, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/io/File;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x1

    .line 49
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 50
    .line 51
    iget-object v7, v2, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    iget-object v6, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 61
    .line 62
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    :try_start_1
    iget-object v8, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 64
    .line 65
    iget-object v9, v2, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v9, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v10, v2, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    monitor-exit v6

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :try_start_2
    throw v0

    .line 85
    :cond_2
    move-object v8, v7

    .line 86
    :goto_0
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v6, v7

    .line 101
    :goto_1
    if-eqz v7, :cond_8

    .line 102
    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    iget v9, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    if-eq v9, v10, :cond_5

    .line 111
    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    iput-boolean v5, v2, Lcom/tencent/mobileqq/vip/g;->b:Z

    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v6, "emotionDownloadListener | onDoneFile encryptKey loss"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 125
    .line 126
    iget-object v6, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 127
    .line 128
    const/16 v7, 0x2b01

    .line 129
    .line 130
    invoke-virtual {v0, v3, v7, v6}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "emotionType"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "emotionActionDownload"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, "7"

    .line 140
    .line 141
    .line 142
    iget-object v11, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v12, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v13, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v14, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v15, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v16, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v17, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    if-ne v9, v10, :cond_6

    .line 167
    .line 168
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/emosm/e;->E([BLjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/emosm/e;->F([BLjava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    :goto_2
    if-eqz v6, :cond_7

    .line 178
    .line 179
    sget-object v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v9, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, "emotionDownloadListener | onDoneFile onProgress download encrypt exception, url="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v10, v2, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v8, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, "emotionType"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, "emotionActionDownload"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v12, "8"

    .line 211
    .line 212
    .line 213
    iget-object v13, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v14, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v15, ""

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, ""

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    const-string/jumbo v17, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v18, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v19, ""

    .line 246
    .line 247
    .line 248
    invoke-static/range {v10 .. v19}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->A()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_7

    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    const-wide/32 v10, 0x100000

    .line 262
    .line 263
    .line 264
    cmp-long v8, v8, v10

    .line 265
    .line 266
    if-lez v8, :cond_7

    .line 267
    .line 268
    new-instance v8, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v9, "err"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v9, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v9, "_"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const/4 v8, 0x0

    .line 320
    invoke-static {v0, v7, v8}, Lcom/tencent/mobileqq/utils/FileUtils;->pushData2File(Ljava/lang/String;[BZ)Z

    .line 321
    .line 322
    .line 323
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v7, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v8, "emotionDownloadListener | onDoneFile Emotion encode resource done.result="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v6, " time:"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 352
    .line 353
    .line 354
    move-result-wide v8

    .line 355
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v6, " url="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v6, v2, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_8
    :goto_3
    iput-boolean v5, v2, Lcom/tencent/mobileqq/vip/g;->b:Z

    .line 379
    .line 380
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 381
    .line 382
    const-string/jumbo v6, "emotionDownloadListener | onDoneFile srcData or filePath = null"

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 389
    .line 390
    iget-object v6, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 391
    .line 392
    const/16 v7, 0x2b05

    .line 393
    .line 394
    invoke-virtual {v0, v3, v7, v6}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v8, "emotionType"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v9, "emotionActionDownload"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v10, "6"

    .line 404
    .line 405
    .line 406
    iget-object v11, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 407
    .line 408
    const-string/jumbo v12, ""

    .line 409
    .line 410
    .line 411
    const-string/jumbo v13, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v14, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v15, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v16, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v17, ""

    .line 424
    .line 425
    .line 426
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    sget-object v6, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 435
    .line 436
    new-instance v7, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v8, "emotionDownloadListener | onDoneFile onProgress Emotion encode resource fail .EXCEPTION:"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v0, " time:"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v8

    .line 464
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v0, " url="

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v0, v2, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iput-boolean v5, v2, Lcom/tencent/mobileqq/vip/g;->b:Z

    .line 486
    .line 487
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 488
    .line 489
    const/16 v2, 0x2b0c

    .line 490
    .line 491
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 492
    .line 493
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v5, "emotionType"

    .line 497
    .line 498
    .line 499
    const-string/jumbo v6, "emotionActionDownload"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v7, "9"

    .line 503
    .line 504
    .line 505
    iget-object v8, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 506
    .line 507
    const-string/jumbo v9, ""

    .line 508
    .line 509
    .line 510
    const-string/jumbo v10, ""

    .line 511
    .line 512
    .line 513
    const-string/jumbo v11, ""

    .line 514
    .line 515
    .line 516
    const-string/jumbo v12, ""

    .line 517
    .line 518
    .line 519
    const-string/jumbo v13, ""

    .line 520
    .line 521
    .line 522
    const-string/jumbo v14, ""

    .line 523
    .line 524
    .line 525
    invoke-static/range {v5 .. v14}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :cond_9
    :goto_4
    return-void
.end method

.method handleImgGif(Lcom/tencent/mobileqq/data/Emoticon;I)[Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string/jumbo v4, "[epId]"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const-string/jumbo v6, "[eId]"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallGifUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne p2, v5, :cond_7

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->smallApngUrl:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->supportExtensionDisplay(Lcom/tencent/mobileqq/data/Emoticon;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v1, "[eIdSub]"

    .line 52
    .line 53
    .line 54
    if-ne v2, p2, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonPNGZIPUrl:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const-string/jumbo v7, "[height]"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "[width]"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "200"

    .line 82
    .line 83
    .line 84
    if-ne p2, v5, :cond_4

    .line 85
    .line 86
    sget-object v10, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonEncryptExtensionApngUrl:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v10, v1, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v10, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v6, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget v10, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v10, v9

    .line 114
    :goto_0
    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :cond_3
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    sget-object v10, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonEncryptExtensionUrl:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v11, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v10, v1, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v10, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v6, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    iget v10, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 152
    .line 153
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object v10, v9

    .line 159
    :goto_1
    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :cond_6
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_7
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne p2, v5, :cond_8

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAPNGPath:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_8
    if-ne v2, p2, :cond_9

    .line 206
    .line 207
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, ".zip"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_9
    new-array p1, v5, [Ljava/lang/String;

    .line 232
    .line 233
    aput-object v0, p1, v3

    .line 234
    .line 235
    aput-object v1, p1, v2

    .line 236
    .line 237
    return-object p1
.end method

.method public handleMagicOrH5MagicDownloadOnDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "emoticonPackage"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/io/File;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eq v1, v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    const-string/jumbo v5, "[epId]"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x15

    .line 61
    .line 62
    if-eq v1, v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    iput-boolean v6, p1, Lcom/tencent/mobileqq/vip/g;->b:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->pngFramePath:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->reparse(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    iput-boolean v6, p1, Lcom/tencent/mobileqq/vip/g;->b:Z

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v3, v4, v4}, Lcom/tencent/mobileqq/emoticon/b;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method

.method public isDPCSupportH5Magic()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->h5magic_support:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->isFeatureSupported(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public isEmojiCollected(Lcom/tencent/mobileqq/data/Emoticon;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 57
    .line 58
    sget v3, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->JSON_EMOSM_MALL:I

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->startDownloadEmosmJson(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitFavWeb:Z

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitFavWeb:Z

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    return v4

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 91
    .line 92
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 99
    .line 100
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->isInSyncing()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    new-instance v5, Ljava/lang/Object;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$f;

    .line 112
    .line 113
    invoke-direct {v1, p0, v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$f;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 117
    .line 118
    invoke-virtual {v6, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncLocalDel()V

    .line 122
    .line 123
    .line 124
    monitor-enter v5

    .line 125
    const-wide/32 v6, 0x88b8

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_2

    .line 145
    :goto_1
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    throw p1

    .line 147
    :cond_4
    :goto_2
    if-eqz v1, :cond_6

    .line 148
    .line 149
    move v0, v4

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ge v0, v2, :cond_6

    .line 155
    .line 156
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 161
    .line 162
    iget-boolean v5, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    iget-object v5, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    iget-object v5, v2, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v6, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    const-string/jumbo p1, "needDel"

    .line 187
    .line 188
    .line 189
    iget-object v0, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    xor-int/2addr p1, v3

    .line 196
    return p1

    .line 197
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    return v4
.end method

.method public isEmoticonPackageIntact(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkEmoticonPackageIntact(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->updatePackageStatus(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x13

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "isH5MagicFacePackageIntact, epId = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ", needKey = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, ", needCheckChild = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    return v2

    .line 101
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkH5MagicFacePackageIntact(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    sget-object v4, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "isH5MagicFacePackageIntact, result = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    if-eqz p3, :cond_5

    .line 145
    .line 146
    iget-object p3, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-nez p3, :cond_5

    .line 153
    .line 154
    iget-object p3, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkH5MagicFacePackageIntact(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_4

    .line 165
    .line 166
    sget-object p3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v6, "isH5MagicFacePackageIntact, childEpId = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v6, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, ", childResult = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {p3, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object p3, v4, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->updatePackageStatus(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    move p2, v1

    .line 207
    :goto_0
    if-eqz v0, :cond_6

    .line 208
    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    move v1, v2

    .line 213
    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->updatePackageStatus(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    move v0, v1

    .line 217
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    sget-object p2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 224
    .line 225
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "isH5MagicFacePackageIntact, epId="

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, ", result="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    return v0
.end method

.method public isH5MagicIntact(Ljava/lang/String;ZZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v2

    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_1
    return v1
.end method

.method public isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->updatePackageStatus(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return p2
.end method

.method public isSmallEmoticonPackageIntact(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->checkSmallEmoticonPackageIntact(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->updatePackageStatus(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "clear History. uin:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " app="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/b;->m()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->clearCache()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->encryptKeyMap:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw v1
.end method

.method public pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x21

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZI)V

    return-void
.end method

.method public pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZI)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x22

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZI)V

    return-void
.end method

.method public pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZI)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const/16 v4, 0x23

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v1

    aput-object v2, v8, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v8, v3

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v8, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v1

    invoke-interface {v0, v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v2, :cond_d

    .line 3
    iget-object v0, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v4, v6, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    if-nez v5, :cond_2

    .line 4
    iput-boolean v7, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    goto :goto_0

    :cond_2
    if-ne v5, v7, :cond_3

    .line 5
    iput-boolean v7, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 6
    :cond_3
    :goto_0
    iget-object v4, v6, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 7
    iget-object v4, v6, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->JSON_PREFIX:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    if-eqz v0, :cond_5

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pullEmoticonPackage task exist epId = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_7

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pullEmoticonPackage jsonTask exist epId = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void

    .line 12
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 13
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "try to pullEmoticonPackage ep:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_8
    iget-object v0, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/e;->C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ep.epId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " isNumeral false."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v8, "emotionType"

    const-string/jumbo v9, "emotionActionDownload"

    const-string/jumbo v10, "1"

    .line 16
    iget-object v11, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_9
    iget-boolean v0, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->isMagicFaceDownloading:Z

    if-nez v0, :cond_b

    .line 18
    iget v0, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    if-ne v0, v3, :cond_a

    iget v0, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    invoke-static {v0}, Lcom/tencent/mobileqq/core/util/a;->h(I)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    .line 19
    :cond_a
    iput v1, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 20
    :goto_1
    iput-boolean v7, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 22
    :cond_b
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTICON_SAVE:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mkdirs success:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_c
    new-instance v8, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$5;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$5;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Lcom/tencent/mobileqq/data/EmoticonPackage;ZZI)V

    const/16 v0, 0x80

    const/4 v1, 0x0

    .line 28
    invoke-static {v8, v0, v1, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :cond_d
    :goto_2
    return-void
.end method

.method public reportEmoticonDownData(Lcom/tencent/mobileqq/data/EmoticonPackage;IJLjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v7, 0x36

    .line 15
    .line 16
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x5

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v6

    .line 26
    .line 27
    aput-object v1, v8, v5

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v8, v4

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v8, v1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object p5, v8, v1

    .line 44
    .line 45
    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    if-nez v1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "download emoji report actionResult="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, ",epId="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v8, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, ",downloadTime="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-wide/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move-wide/from16 v8, p3

    .line 105
    .line 106
    :goto_0
    if-eqz v2, :cond_3

    .line 107
    .line 108
    move v15, v5

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move v15, v6

    .line 111
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const-string/jumbo v3, ""

    .line 126
    .line 127
    .line 128
    if-nez p5, :cond_4

    .line 129
    .line 130
    move-object/from16 v18, v3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object/from16 v18, p5

    .line 134
    .line 135
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 136
    .line 137
    const-string/jumbo v5, "CliOper"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, "EMOJI_DOWN"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v13, "actEmoPackage"

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    move-object v8, v4

    .line 190
    move-object v9, v5

    .line 191
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public sendEmojiToAio(Lcom/tencent/mobileqq/data/Emoticon;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isAPNG:Z

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->downloadAndGetKey(Lcom/tencent/mobileqq/data/Emoticon;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "sendEmojiToAio fail to download Emoticon"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_1
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 60
    .line 61
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->updateMarketFaceItemBuilderEmoticonInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public setHaveInitFav(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitFav:Z

    .line 18
    .line 19
    return-void
.end method

.method public setHaveInitSmallAndNormal(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->haveInitSmallAndNormal:Z

    .line 18
    .line 19
    return-void
.end method

.method public setStatusMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticon/TaskStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-void
.end method

.method public startCoverDownload(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "emoticonPackage"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addColorGrayTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->addThumbTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "vipEmoticonKey_cover_"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v3, v0, v1, p1}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->limitSize:I

    .line 70
    .line 71
    int-to-long v0, p1

    .line 72
    iput-wide v0, v3, Lcom/tencent/mobileqq/vip/g;->E:J

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, v3, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getDownloader()Lcom/tencent/mobileqq/vip/h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->coverDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 82
    .line 83
    invoke-interface {p1, v3, v0, v2}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public startDownloadEmoji(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/os/Bundle;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v5, "businessType"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string/jumbo v6, "sceneType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 59
    .line 60
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->getStatus(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string/jumbo v8, "messge"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "result"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v12, -0x1

    .line 91
    invoke-interface {v7, v4, v12}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v13, 0x2

    .line 96
    const/4 v14, 0x3

    .line 97
    const/4 v15, 0x4

    .line 98
    const/4 v2, 0x1

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    iget v11, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 102
    .line 103
    if-eqz v11, :cond_6

    .line 104
    .line 105
    if-eq v11, v13, :cond_4

    .line 106
    .line 107
    if-eq v11, v14, :cond_3

    .line 108
    .line 109
    move v11, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v11, v15

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {v0, v7, v2, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZI)V

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    :goto_0
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 118
    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    const-string/jumbo v13, "CliOper"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v14, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v15, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v16, "ep_mall"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v17, "Clk_updatepkg_detail"

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    iget-object v2, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v5, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v5, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->latestVersion:I

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    const-string/jumbo v23, ""

    .line 177
    .line 178
    .line 179
    move-object/from16 v20, v2

    .line 180
    .line 181
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {v3, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v7, v4, v12}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_7

    .line 203
    .line 204
    iget v11, v7, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 205
    .line 206
    invoke-direct {v0, v5, v11}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->isValidEmoPackage(II)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_7

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v11, v7}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->removeEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 217
    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    move-object/from16 v16, v7

    .line 223
    .line 224
    :goto_1
    if-nez v16, :cond_c

    .line 225
    .line 226
    new-instance v11, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 227
    .line 228
    invoke-direct {v11}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v4, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 232
    .line 233
    move-object v4, v8

    .line 234
    const-wide/16 v7, -0x1

    .line 235
    .line 236
    iput-wide v7, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 237
    .line 238
    if-ne v5, v13, :cond_8

    .line 239
    .line 240
    iput v2, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 241
    .line 242
    :goto_2
    const/4 v7, 0x5

    .line 243
    :goto_3
    const/4 v8, 0x0

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    if-ne v5, v14, :cond_9

    .line 246
    .line 247
    iput v14, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    if-ne v5, v15, :cond_a

    .line 251
    .line 252
    const/4 v7, 0x5

    .line 253
    iput v7, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    const/4 v7, 0x5

    .line 257
    if-ne v5, v7, :cond_b

    .line 258
    .line 259
    iput v15, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    const/4 v8, 0x0

    .line 263
    iput v8, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_c
    move-object v4, v8

    .line 267
    const/4 v7, 0x5

    .line 268
    const/4 v8, 0x0

    .line 269
    move-object/from16 v11, v16

    .line 270
    .line 271
    :goto_4
    iput-boolean v8, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->isMagicFaceDownloading:Z

    .line 272
    .line 273
    if-ne v5, v15, :cond_d

    .line 274
    .line 275
    iput v7, v11, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 276
    .line 277
    :cond_d
    invoke-virtual {v0, v11, v2, v1}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZI)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    return-object v3
.end method

.method public startDownloadEmosmJson(Ljava/lang/String;I)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    .line 1
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V

    return-void
.end method

.method public startDownloadEmosmJson(Ljava/lang/String;II)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v8, p3

    .line 2
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V

    return-void
.end method

.method public startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;Z)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v7, p4

    .line 3
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V

    return-void
.end method

.method public startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x1a

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->emoQueue:Lcom/tencent/image/JobQueue;

    new-instance v9, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;

    move-object v2, v9

    move-object v3, p0

    move v4, p4

    move-object v5, p1

    move v6, p5

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$4;-><init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;ZLjava/lang/String;IILandroid/os/Bundle;)V

    invoke-virtual {v0, v9, v1}, Lcom/tencent/image/JobQueue;->excuteOnNetThread(Ljava/lang/Runnable;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public stopDownloadPacket(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticon/TaskStatus;->getParams(Lcom/tencent/common/app/AppInterface;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/emoticon/TaskStatus;->cancel(Lcom/tencent/common/app/AppInterface;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "emoticonPackage"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 59
    .line 60
    const/16 v1, 0x2aff

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "result"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "messge"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "sceneType"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public stopEmoticonPackageDownload(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->statusMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/emoticon/TaskStatus;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticon/TaskStatus;->cancel(Lcom/tencent/common/app/AppInterface;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public supportExtensionDisplay(Lcom/tencent/mobileqq/data/Emoticon;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method public tasksFileExists(Lcom/tencent/mobileqq/data/Emoticon;I)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    and-int/lit8 v1, p2, 0x1

    .line 29
    .line 30
    const-string/jumbo v2, "[eId]"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[epId]"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne v1, v0, :cond_3

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 40
    .line 41
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAIOPreviewPath:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v4, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v1, v0

    .line 63
    :goto_0
    if-eqz v1, :cond_5

    .line 64
    .line 65
    and-int/lit8 v5, p2, 0x4

    .line 66
    .line 67
    const/4 v6, 0x4

    .line 68
    if-ne v5, v6, :cond_5

    .line 69
    .line 70
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 71
    .line 72
    if-eq v1, v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :cond_5
    if-eqz v1, :cond_6

    .line 93
    .line 94
    and-int/lit8 v0, p2, 0x2

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    if-ne v0, v4, :cond_6

    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPreviewPath:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :cond_6
    if-eqz v1, :cond_7

    .line 118
    .line 119
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    and-int/lit8 v0, p2, 0x8

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    if-ne v0, v4, :cond_7

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_7
    if-eqz v1, :cond_8

    .line 148
    .line 149
    const/16 v0, 0x20

    .line 150
    .line 151
    and-int/2addr p2, v0

    .line 152
    if-ne p2, v0, :cond_8

    .line 153
    .line 154
    sget-object p2, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAPNGPath:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :cond_8
    return v1
.end method

.method updatePackageStatus(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    iput v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput p2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->getEmoticonManager()Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public verifyMagicFacePackageIntact(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonPackageFolderPath:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "[epId]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "audio"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "audio.ini"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method
