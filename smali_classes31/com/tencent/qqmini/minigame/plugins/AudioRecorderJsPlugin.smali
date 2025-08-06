.class public Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;
    }
.end annotation


# static fields
.field private static final EVENT_RECORD_STATE_CHANGE:Ljava/lang/String; = "onRecorderStateChange"

.field private static final LAME_MP3_SO_PATH_STRING:Ljava/lang/String; = "lameMp3SoPath"

.field private static final MINI_GAME_LAME_MP3_SO_PATH:Ljava/lang/String; = "MiniGameLameMp3SoPath"

.field private static final RECORD_PAUSE:Ljava/lang/String; = "pause"

.field private static final RECORD_RESUME:Ljava/lang/String; = "resume"

.field private static final RECORD_START:Ljava/lang/String; = "start"

.field private static final RECORD_STOP:Ljava/lang/String; = "stop"

.field private static final TAG:Ljava/lang/String; = "AudioRecorderJsPlugin"


# instance fields
.field private hasLoadedSo:Z

.field private volatile mAudioManager:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->hasLoadedSo:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->loadLameMp3So()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAudioManager()Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->mAudioManager:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;-><init>(Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;Landroid/content/Context;Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->mAudioManager:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->mAudioManager:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 20
    .line 21
    return-object v0
.end method

.method public static getLameMp3SoPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "lameMp3SoPath"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniGameLameMp3SoPath"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private loadLameMp3So()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->hasLoadedSo:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->getLameMp3SoPath(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iput-boolean v3, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->hasLoadedSo:Z

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/d;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->hasLoadedSo:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return v1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    sget-object v1, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "loadLameMp3So error"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v3
.end method

.method public static setLameMp3SoPath(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "lameMp3SoPath"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getRecorderManager(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getRecorderManager"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->mAudioManager:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->mAudioManager:Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public operateRecorder(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateRecorder"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "operationType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "start"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->getAudioManager()Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "resume"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->getAudioManager()Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->resumeRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v1, "pause"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->getAudioManager()Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->pauseRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo v1, "stop"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->getAudioManager()Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin$AudioManager;->stopRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/qqmini/minigame/plugins/AudioRecorderJsPlugin;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "operateRecorder failed"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method
