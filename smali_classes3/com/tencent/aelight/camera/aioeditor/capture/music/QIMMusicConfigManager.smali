.class public Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;
.super Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetSongListStepTask;,
        Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;,
        Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;,
        Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;
    }
.end annotation


# static fields
.field public static final U:Ljava/io/File;


# instance fields
.field private C:I

.field private D:I

.field public E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:I

.field private H:Ljava/lang/String;

.field private I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/FlowMusic;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

.field public M:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

.field public N:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field private P:Ljava/lang/Object;

.field public Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public R:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;",
            ">;"
        }
    .end annotation
.end field

.field protected T:Landroid/content/BroadcastReceiver;

.field private e:Z

.field private f:I

.field public h:Ljava/lang/String;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/QIMFileUtils;->a()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dov_doodle_music"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->U:Ljava/io/File;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->f:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->m:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->C:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->D:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->G:I

    .line 21
    .line 22
    const-string/jumbo v1, "\u6211\u7684"

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->H:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->P:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->S:Ljava/util/List;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->T:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->K:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 75
    .line 76
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    const-string/jumbo v1, "QIMMusicConfigManager init http engine error, account uin is empty!"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "QIMMusicConfigManager"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 98
    .line 99
    const-string/jumbo v2, "all"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->R:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private B(Lorg/json/JSONObject;Z)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;-><init>(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 16
    .line 17
    const-string/jumbo v0, "title"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v0, "desc"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 43
    .line 44
    const-string/jumbo v0, "mid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    return-object p2
.end method

.method public static E()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->U:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "doodle_music_config.cfg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "QIMMusicConfigManager isStickerConfigFileExist="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "QIMMusicConfigManager"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return v0
.end method

.method public static H(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "fecth_qq_music"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "fecth_from_qq_music_time_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->S:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lorg/json/JSONObject;Z)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->B(Lorg/json/JSONObject;Z)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n(Lcom/tencent/aelight/camera/aioeditor/capture/data/i;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->d:I

    .line 2
    .line 3
    const/16 v1, 0x3e7

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 30
    .line 31
    iget v3, v2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 32
    .line 33
    if-ne v3, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x1

    .line 53
    if-ne v3, v4, :cond_1

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method private p(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;J)V
    .locals 8

    .line 1
    :try_start_0
    iput-wide p2, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 20
    .line 21
    iget v0, p3, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    if-eq p3, p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->copyFrom(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p3, 0x0

    .line 34
    :cond_2
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    new-instance p3, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/16 v0, 0x28

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    if-ge p3, v0, :cond_4

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    sub-int/2addr p3, v3

    .line 78
    invoke-interface {v0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 85
    .line 86
    const-class v4, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "songName=? and tryBegin=? and tryEnd=?"

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    new-array v6, v6, [Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, p3, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 99
    .line 100
    aput-object v7, v6, v2

    .line 101
    .line 102
    iget v7, p3, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    aput-object v7, v6, v3

    .line 109
    .line 110
    iget p3, p3, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 111
    .line 112
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    aput-object p3, v6, v1

    .line 117
    .line 118
    invoke-direct {v0, v4, v5, v6}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    new-instance p3, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 130
    .line 131
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_5

    .line 142
    .line 143
    const-string/jumbo p3, "QIMMusicConfigManager"

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "insert music="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-lez p1, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->K:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method private q(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Lcom/tencent/aelight/camera/aioeditor/capture/data/i;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 7
    .line 8
    const/16 v1, 0x3e7

    .line 9
    .line 10
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->d:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->H:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 23
    .line 24
    const/4 v1, -0x3

    .line 25
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->D:I

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-ne p1, p2, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->jumpWs:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ge p1, p2, :cond_1

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 89
    .line 90
    new-instance p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 91
    .line 92
    invoke-direct {p3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    iput v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 97
    .line 98
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songName:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->setPath(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->singerName:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    .line 114
    .line 115
    iget v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 116
    .line 117
    iput v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 118
    .line 119
    iget-object v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songMid:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 122
    .line 123
    iget v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 124
    .line 125
    iput v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 126
    .line 127
    iget v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 128
    .line 129
    iput v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 130
    .line 131
    iget v0, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    .line 132
    .line 133
    iput v0, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 134
    .line 135
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->albumUrl:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p2, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 150
    .line 151
    return-object p1
.end method

.method private s(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->H(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private t(I)Lcom/tencent/aelight/camera/struct/editor/FlowMusic;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const-string/jumbo v0, "findFlowMusicFromUserList mUserMusicList is null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "QIMMusicConfigManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 39
    .line 40
    iget v3, v2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->songId:I

    .line 41
    .line 42
    if-ne v3, p1, :cond_2

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v1
.end method

.method private v(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QIMMusicConfigManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "findMusicInfoFromMyTab myTabCategory is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "findMusicInfoFromMyTab myTabCategory.templateGroups is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return v3

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_6

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 60
    .line 61
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 62
    .line 63
    iget v4, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 64
    .line 65
    if-ne v2, v4, :cond_4

    .line 66
    .line 67
    return v0

    .line 68
    :cond_4
    iget v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mRecognitionOffset:F

    .line 69
    .line 70
    const/high16 v4, -0x40800000    # -1.0f

    .line 71
    .line 72
    cmpl-float v2, v2, v4

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    return v0

    .line 103
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    return v3
.end method


# virtual methods
.method public declared-synchronized A(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->w()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->b(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :cond_1
    :try_start_1
    iget v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->d:I

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->b(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :cond_2
    monitor-exit p0

    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public C(Ljava/lang/String;ZLls/a;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const-string/jumbo v0, "getSingleFullMusicInfo instance is VsMusicItemInfo though videoStory cmd"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/biz/richframework/network/request/BatchGetMusicInfoRequest;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lcom/tencent/biz/richframework/network/request/BatchGetMusicInfoRequest;-><init>(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;

    .line 31
    .line 32
    invoke-direct {p2, p0, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lls/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;

    .line 40
    .line 41
    invoke-direct {p2, p1, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/control/GetSingleFullMusicInfoTask;-><init>(Ljava/lang/String;Lls/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "handleDoodleMusicConfig"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " result:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->U:Ljava/io/File;

    .line 55
    .line 56
    const-string/jumbo v1, "doodle_music_config.cfg"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/QIMFileUtils;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "show_wstab"

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->C:I

    .line 76
    .line 77
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public F(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo v0, ", msg="

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "QIMMusicConfigManager"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    if-ne p1, v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 14
    .line 15
    move-object v4, p3

    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    instance-of v3, p3, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "onStepCall successed, step="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "onStepCall failed, step="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;IZLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public G(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->S:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->S:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->T:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/IntentFilter;

    .line 8
    .line 9
    const-string/jumbo v2, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->T:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->w()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v1, v3, v3, v2}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    const-string/jumbo v1, "initMusicConfig"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "QIMMusicConfigManager"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public m(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->S:Ljava/util/List;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "addLoadMusicListener mListeners has listener"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->S:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "addLoadMusicListener listener = null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->P:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "addOrUpdateMytabMusic, lock updateTimeStamp="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 36
    .line 37
    if-eqz v1, :cond_b

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->v(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const-string/jumbo v6, "QIMMusicConfigManager"

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "addOrUpdateMytabMusic, index="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 v6, -0x1

    .line 84
    const/4 v7, 0x1

    .line 85
    if-ne v3, v6, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->f:I

    .line 92
    .line 93
    add-int/lit8 v6, v3, 0x28

    .line 94
    .line 95
    if-ge p2, v6, :cond_3

    .line 96
    .line 97
    invoke-interface {v1, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    sub-int/2addr p2, v7

    .line 106
    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/biz/qqstory/utils/d;->h(Ljava/io/File;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    const-string/jumbo v3, "QIMMusicConfigManager"

    .line 141
    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "delete file="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->f:I

    .line 167
    .line 168
    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    new-instance p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 172
    .line 173
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;-><init>(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->f:I

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    if-eq v3, v6, :cond_6

    .line 181
    .line 182
    if-eqz p2, :cond_6

    .line 183
    .line 184
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->f:I

    .line 188
    .line 189
    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget p2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 193
    .line 194
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->t(I)Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_7

    .line 199
    .line 200
    iput v8, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget p2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 210
    .line 211
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->t(I)Lcom/tencent/aelight/camera/struct/editor/FlowMusic;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    iput v8, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->sourceType:I

    .line 218
    .line 219
    iget-wide v4, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->storeTimeStamp:J

    .line 220
    .line 221
    :cond_7
    :goto_1
    if-eqz p2, :cond_8

    .line 222
    .line 223
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 224
    .line 225
    iput v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryBegin:I

    .line 226
    .line 227
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicEnd:I

    .line 228
    .line 229
    iput v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->tryEnd:I

    .line 230
    .line 231
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->url:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->path:Ljava/lang/String;

    .line 240
    .line 241
    iget v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 242
    .line 243
    iput v1, p2, Lcom/tencent/aelight/camera/struct/editor/FlowMusic;->duration:I

    .line 244
    .line 245
    invoke-direct {p0, p2, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->p(Lcom/tencent/aelight/camera/struct/editor/FlowMusic;J)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->S:Ljava/util/List;

    .line 249
    .line 250
    if-eqz p2, :cond_9

    .line 251
    .line 252
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;

    .line 267
    .line 268
    const/4 v3, 0x5

    .line 269
    invoke-interface {v1, v3, v7, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$c;->a(IZLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    const-string/jumbo p1, "QIMMusicConfigManager"

    .line 280
    .line 281
    .line 282
    const-string/jumbo p2, "addOrUpdateMytabMusic, unlock"

    .line 283
    .line 284
    .line 285
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    monitor-exit v0

    .line 289
    return-void

    .line 290
    :cond_b
    :goto_3
    monitor-exit v0

    .line 291
    return-void

    .line 292
    :catchall_0
    move-exception p1

    .line 293
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    throw p1
.end method

.method public r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 13
    .line 14
    const/16 v1, 0x3f1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;->startAsyncStep(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "fecth_qq_music"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "fecth_from_qq_music_time_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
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
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    sub-long/2addr v4, v0

    .line 68
    const-wide/32 v6, 0x5265c00

    .line 69
    .line 70
    .line 71
    cmp-long v4, v4, v6

    .line 72
    .line 73
    if-lez v4, :cond_0

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_0

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v4, 0x0

    .line 86
    :goto_0
    cmp-long v2, v0, v2

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lcr/e;->c()Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->h:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;

    .line 105
    .line 106
    invoke-direct {v2, p0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$GetQQMusicSongListTask;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager$LoadMusicStepTask;->e()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "checkMyFavoriteUpgradeInQQMusic, lastFetchTime = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public u(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QIMMusicConfigManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "findMusicInfoFromMyTab myTabCategory is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v3

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "findMusicInfoFromMyTab myTabCategory.templateGroups is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object v3

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 60
    .line 61
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 62
    .line 63
    if-ne v2, p1, :cond_4

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    return-object v3
.end method

.method public declared-synchronized w()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->x(Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public declared-synchronized x(Z)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->P:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->U:Ljava/io/File;

    .line 18
    .line 19
    const-string/jumbo v5, "doodle_music_config.cfg"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/util/QIMFileUtils;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "initStickerConfigFromCache, result:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    move v6, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v4

    .line 61
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    :cond_2
    const-string/jumbo v1, "doodle_music.cfg"

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/QIMFileUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->y(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 101
    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "initStickerConfigFromAssets, result:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    move v6, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v6, v4

    .line 121
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->L:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->J:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->f:I

    .line 148
    .line 149
    add-int/2addr v5, v6

    .line 150
    if-eq v1, v5, :cond_5

    .line 151
    .line 152
    move v1, v2

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v1, v4

    .line 155
    :goto_2
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->I:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    :cond_6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    move v1, v4

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    iput-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->I:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 181
    .line 182
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 183
    .line 184
    .line 185
    iput v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 186
    .line 187
    const/4 v3, -0x1

    .line 188
    iput v3, v1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 189
    .line 190
    new-instance v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 191
    .line 192
    invoke-direct {v3}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v5, 0x3

    .line 196
    iput v5, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 197
    .line 198
    const/4 v6, -0x2

    .line 199
    iput v6, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 200
    .line 201
    new-instance v6, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 202
    .line 203
    invoke-direct {v6}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 204
    .line 205
    .line 206
    const/16 v7, 0xa

    .line 207
    .line 208
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 209
    .line 210
    const/4 v7, -0x7

    .line 211
    iput v7, v6, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mItemId:I

    .line 212
    .line 213
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->i:Ljava/util/ArrayList;

    .line 214
    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 232
    .line 233
    iget-object v9, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 234
    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-lez v9, :cond_8

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->a()Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v10, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->f:I

    .line 259
    .line 260
    iget-object v11, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->M:Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 261
    .line 262
    if-eqz v11, :cond_9

    .line 263
    .line 264
    iget-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v12, :cond_9

    .line 267
    .line 268
    iget v11, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->d:I

    .line 269
    .line 270
    iget v12, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->d:I

    .line 271
    .line 272
    if-ne v11, v12, :cond_9

    .line 273
    .line 274
    iget-object v11, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->N:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 275
    .line 276
    if-eqz v11, :cond_9

    .line 277
    .line 278
    invoke-direct {p0, v8, v11}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->n(Lcom/tencent/aelight/camera/aioeditor/capture/data/i;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    if-eqz p1, :cond_a

    .line 282
    .line 283
    iget-boolean v11, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->e:Z

    .line 284
    .line 285
    if-eqz v11, :cond_a

    .line 286
    .line 287
    iget-object v11, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v11}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    iget-object v8, v8, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v10, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    iput-object v10, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->h:Ljava/util/List;

    .line 298
    .line 299
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->I:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->m:I

    .line 306
    .line 307
    if-ne p1, v2, :cond_c

    .line 308
    .line 309
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->G:I

    .line 310
    .line 311
    if-lt p1, v2, :cond_c

    .line 312
    .line 313
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->I:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-gt p1, v5, :cond_c

    .line 320
    .line 321
    invoke-direct {p0, v1, v3, v6}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->q(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->I:Ljava/util/ArrayList;

    .line 326
    .line 327
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->G:I

    .line 328
    .line 329
    sub-int/2addr v3, v2

    .line 330
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 334
    .line 335
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->I:Ljava/util/ArrayList;

    .line 339
    .line 340
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    monitor-exit p0

    .line 342
    return-object p1

    .line 343
    :catchall_0
    move-exception p1

    .line 344
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 345
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    :catchall_1
    move-exception p1

    .line 347
    monitor-exit p0

    .line 348
    throw p1
.end method

.method public y(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/i;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mineCategoryName"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mineIndex"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "jumpWsMusic"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "jumpWsTab"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "showMusicWs"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "showWsTab"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "showMine"

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v8, 0x4

    .line 25
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->m:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->C:I

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->D:I

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->E:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->F:Ljava/lang/String;

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->G:I

    .line 104
    .line 105
    :cond_5
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->H:Ljava/lang/String;

    .line 116
    .line 117
    :cond_6
    const-string/jumbo p1, "category"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ge v0, v1, :cond_7

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;-><init>(Lorg/json/JSONObject;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    return-object v7

    .line 154
    :catch_0
    move-exception p1

    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v1, "QIMMusicConfigManager"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    const/4 p1, 0x0

    .line 173
    return-object p1
.end method

.method public declared-synchronized z(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->w()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/i;->b(I)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method
