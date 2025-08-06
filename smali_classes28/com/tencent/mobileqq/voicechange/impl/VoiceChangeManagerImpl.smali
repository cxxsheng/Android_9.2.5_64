.class public Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "VoiceChangeManager"

.field public static TagIconURLs:[Ljava/lang/String;


# instance fields
.field public VOICECHANGE_ROOT_DIR:Ljava/lang/String;

.field mUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field picDownloadListener:Lcom/tencent/mobileqq/vip/f;

.field public taskStateRecord:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/voicechange/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc023

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    const/4 v0, 0x0

    .line 25
    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->TagIconURLs:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl$a;-><init>(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->picDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;Lcom/tencent/mobileqq/voicechange/f;Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->lambda$voiceChangeEnd$1(Lcom/tencent/mobileqq/voicechange/f;Ljava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;Lcom/tencent/mobileqq/voicechange/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->lambda$queryStateByPath$0(Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;Lcom/tencent/mobileqq/voicechange/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteOtherTmpFilesOnFeatureIfNeeded(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/audio/l;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->asyncDeleteOtherTmpFile(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->deleteOtherTmpFiles(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic lambda$queryStateByPath$0(Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;Lcom/tencent/mobileqq/voicechange/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/tencent/mobileqq/voicechange/f;->a:Lcom/tencent/mobileqq/voicechange/b;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 9
    .line 10
    iget v1, p3, Lcom/tencent/mobileqq/voicechange/f;->d:I

    .line 11
    .line 12
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;->onCompressFinished(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "queryStateByPath onCompressFinished filePath="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " time="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget p1, p3, Lcom/tencent/mobileqq/voicechange/f;->d:I

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " voiceType="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p3, Lcom/tencent/mobileqq/voicechange/f;->a:Lcom/tencent/mobileqq/voicechange/b;

    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "VoiceChangeManager"

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private synthetic lambda$voiceChangeEnd$1(Lcom/tencent/mobileqq/voicechange/f;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/voicechange/f;->f:Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;->onCompressFinished(Ljava/lang/String;II)V

    .line 4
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "finishedCompress onCompressFinished filePath="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, " time="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p3, " changeType="

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p3, "VoiceChangeManager"

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x2

    .line 52
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getTagIconURL(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-ltz p1, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->TagIconURLs:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    if-lt p1, v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    aget-object p1, v0, p1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getVoiceChangeRootDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->VOICECHANGE_ROOT_DIR:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "Tencent"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "MobileQQ"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "voiceChange"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->VOICECHANGE_ROOT_DIR:Ljava/lang/String;

    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->VOICECHANGE_ROOT_DIR:Ljava/lang/String;

    .line 98
    .line 99
    return-object v0
.end method

.method public isVoiceChangeFinished(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "VoiceChangeManager"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "isVoiceChangeFinished called path="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/voicechange/f;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "no task path="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    return p1

    .line 93
    :cond_3
    iget-boolean p1, v0, Lcom/tencent/mobileqq/voicechange/f;->e:Z

    .line 94
    .line 95
    return p1
.end method

.method public preCheckData(Ljava/util/ArrayList;Lorg/json/JSONObject;Lmqq/app/AppRuntime;)Z
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/voicechange/c;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lmqq/app/AppRuntime;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string/jumbo v1, "description"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "tag"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "name"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "feeType"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "isEnable"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "QQVersion"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, "isShow"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, "platformId"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, "operationInfo"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, "baseInfo"

    .line 35
    .line 36
    .line 37
    sget-object v13, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    if-eqz v13, :cond_0

    .line 41
    .line 42
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    if-eqz v15, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    move-object v1, v13

    .line 50
    move-object/from16 v3, p0

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_0
    const/4 v13, 0x0

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    return v13

    .line 73
    :cond_1
    new-instance v15, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->getVoiceChangeRootDir()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-direct {v15, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_2

    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const-string/jumbo v15, "VoiceChangeManager"

    .line 102
    .line 103
    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    const-string/jumbo v13, "preCheckData start"

    .line 107
    .line 108
    .line 109
    invoke-static {v15, v14, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const/4 v13, 0x0

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    const-string/jumbo v14, "changeVoice_json"

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {v6, v14, v1, v13}, Lcom/tencent/mobileqq/vas/updatesystem/VasUpdateUtil;->getJSONFromLocal(Lmqq/app/AppRuntime;Ljava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-object/from16 v16, v1

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    move-object/from16 v6, p2

    .line 130
    .line 131
    :goto_0
    sget-object v14, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->VOICE_TYPES:[I

    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    if-nez v6, :cond_6

    .line 135
    .line 136
    const-string/jumbo v0, "preCheckData null == xydata"

    .line 137
    .line 138
    .line 139
    invoke-static {v15, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :cond_6
    :try_start_0
    const-string/jumbo v1, "timestamp"

    .line 144
    .line 145
    .line 146
    move-object/from16 p3, v14

    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    invoke-virtual {v6, v1, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    const-wide/16 v19, 0x3e8

    .line 159
    .line 160
    div-long v17, v17, v19

    .line 161
    .line 162
    const-string/jumbo v1, "VoiceChangeModels"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object/from16 v18, v3

    .line 170
    .line 171
    move-object/from16 v17, v6

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 178
    const-class v19, Lcom/tencent/mobileqq/ptt/temp/api/IVoiceChangeTempApi;

    .line 179
    .line 180
    if-ge v6, v3, :cond_23

    .line 181
    .line 182
    :try_start_1
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    move-object/from16 v20, v1

    .line 187
    .line 188
    const-string/jumbo v1, ", timestamp:"

    .line 189
    .line 190
    .line 191
    if-eqz v3, :cond_22

    .line 192
    .line 193
    :try_start_2
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 194
    .line 195
    .line 196
    move-result-object v21

    .line 197
    if-eqz v21, :cond_22

    .line 198
    .line 199
    move-object/from16 v21, v2

    .line 200
    .line 201
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v22, v4

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_21

    .line 213
    .line 214
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-nez v2, :cond_7

    .line 219
    .line 220
    goto/16 :goto_12

    .line 221
    .line 222
    :cond_7
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 226
    const/4 v4, 0x0

    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/16 v24, -0x1

    .line 234
    .line 235
    if-ge v4, v7, :cond_b

    .line 236
    .line 237
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_8

    .line 246
    .line 247
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v23

    .line 251
    if-eqz v23, :cond_8

    .line 252
    .line 253
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v24

    .line 257
    :cond_8
    move-object/from16 v25, v2

    .line 258
    .line 259
    move/from16 v2, v24

    .line 260
    .line 261
    move-object/from16 v23, v7

    .line 262
    .line 263
    if-eqz v2, :cond_a

    .line 264
    .line 265
    const/4 v7, 0x2

    .line 266
    if-eq v2, v7, :cond_a

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_9

    .line 273
    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v26, v10

    .line 280
    .line 281
    const-string/jumbo v10, "preCheckData continue platformId="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, ", i="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, ", o="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/4 v7, 0x2

    .line 319
    invoke-static {v15, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    move-object/from16 v26, v10

    .line 324
    .line 325
    :goto_3
    const/16 v23, 0x0

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_a
    move-object/from16 v26, v10

    .line 329
    .line 330
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    move-object/from16 v2, v25

    .line 333
    .line 334
    move-object/from16 v10, v26

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_b
    move-object/from16 v26, v10

    .line 338
    .line 339
    if-nez v23, :cond_c

    .line 340
    .line 341
    new-instance v23, Lorg/json/JSONObject;

    .line 342
    .line 343
    invoke-direct/range {v23 .. v23}, Lorg/json/JSONObject;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_c

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v4, "preCheckData continue null == itemJsonOpera, i="

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v4, 0x2

    .line 377
    invoke-static {v15, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    move-object/from16 v2, v23

    .line 381
    .line 382
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string/jumbo v4, "voiceID"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/4 v7, 0x6

    .line 399
    move-object/from16 v10, p3

    .line 400
    .line 401
    move-object/from16 v23, v11

    .line 402
    .line 403
    :goto_5
    array-length v11, v10

    .line 404
    if-ge v7, v11, :cond_e

    .line 405
    .line 406
    aget v11, v10, v7

    .line 407
    .line 408
    if-ne v11, v4, :cond_d

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_e
    move/from16 v7, v24

    .line 415
    .line 416
    :goto_6
    if-gez v7, :cond_10

    .line 417
    .line 418
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_f

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v3, "preCheckData not in VOICE_TYPES[] out:i="

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const/4 v2, 0x2

    .line 449
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_7
    move-object/from16 v7, p0

    .line 453
    .line 454
    move-object/from16 v0, v16

    .line 455
    .line 456
    move-object/from16 v2, v18

    .line 457
    .line 458
    move-object/from16 v11, v21

    .line 459
    .line 460
    goto/16 :goto_14

    .line 461
    .line 462
    :cond_10
    if-eqz v0, :cond_11

    .line 463
    .line 464
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lcom/tencent/mobileqq/voicechange/c;

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_11
    const/4 v4, 0x0

    .line 472
    :goto_8
    if-nez v4, :cond_12

    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_f

    .line 479
    .line 480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v3, "preCheckData null == voiceChangeData out:i="

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/4 v2, 0x2

    .line 505
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_12
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    if-eqz v7, :cond_13

    .line 514
    .line 515
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    goto :goto_9

    .line 520
    :cond_13
    const/4 v7, 0x2

    .line 521
    :goto_9
    if-eqz v7, :cond_15

    .line 522
    .line 523
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_15

    .line 528
    .line 529
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Lcom/tencent/mobileqq/ptt/temp/api/IVoiceChangeTempApi;

    .line 534
    .line 535
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move/from16 p3, v7

    .line 540
    .line 541
    sget-object v7, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {v11, v0, v7}, Lcom/tencent/mobileqq/ptt/temp/api/IVoiceChangeTempApi;->isLaterVersion(Ljava/lang/String;Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_16

    .line 548
    .line 549
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_14

    .line 554
    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v7, "preCheckData Version out:i="

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/4 v1, 0x2

    .line 580
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_14
    const/4 v0, 0x0

    .line 584
    goto :goto_a

    .line 585
    :cond_15
    move/from16 p3, v7

    .line 586
    .line 587
    :cond_16
    move/from16 v0, p3

    .line 588
    .line 589
    :goto_a
    if-nez v0, :cond_17

    .line 590
    .line 591
    iput v0, v4, Lcom/tencent/mobileqq/voicechange/c;->d:I

    .line 592
    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :cond_17
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_19

    .line 600
    .line 601
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    const/4 v1, 0x1

    .line 606
    if-ne v0, v1, :cond_18

    .line 607
    .line 608
    const/4 v0, 0x2

    .line 609
    goto :goto_b

    .line 610
    :cond_18
    const/4 v0, 0x1

    .line 611
    :cond_19
    :goto_b
    const-string/jumbo v1, "icon"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_1a

    .line 623
    .line 624
    const-string/jumbo v7, "preCheckData url Error null:"

    .line 625
    .line 626
    .line 627
    const/4 v11, 0x1

    .line 628
    invoke-static {v15, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v7, p0

    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    check-cast v11, Lcom/tencent/mobileqq/ptt/temp/api/IVoiceChangeTempApi;

    .line 644
    .line 645
    invoke-interface {v11}, Lcom/tencent/mobileqq/ptt/temp/api/IVoiceChangeTempApi;->getContentPicHost()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 659
    move-object/from16 v7, p0

    .line 660
    .line 661
    :try_start_4
    iget-object v11, v7, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-nez v11, :cond_1b

    .line 668
    .line 669
    iget-object v11, v7, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_1b
    :goto_c
    iput v0, v4, Lcom/tencent/mobileqq/voicechange/c;->d:I

    .line 675
    .line 676
    const/4 v11, 0x1

    .line 677
    if-ne v11, v0, :cond_1c

    .line 678
    .line 679
    iput v11, v4, Lcom/tencent/mobileqq/voicechange/c;->f:I

    .line 680
    .line 681
    const/4 v0, 0x0

    .line 682
    iput v0, v4, Lcom/tencent/mobileqq/voicechange/c;->e:I

    .line 683
    .line 684
    move-object/from16 v11, v21

    .line 685
    .line 686
    move-object/from16 v0, v22

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_1c
    move-object/from16 v0, v22

    .line 690
    .line 691
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-eqz v11, :cond_1d

    .line 696
    .line 697
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    goto :goto_d

    .line 702
    :cond_1d
    const/4 v11, 0x1

    .line 703
    :goto_d
    iput v11, v4, Lcom/tencent/mobileqq/voicechange/c;->f:I

    .line 704
    .line 705
    move-object/from16 v11, v21

    .line 706
    .line 707
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v19

    .line 711
    if-eqz v19, :cond_1e

    .line 712
    .line 713
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    goto :goto_e

    .line 718
    :cond_1e
    const/4 v2, 0x0

    .line 719
    :goto_e
    iput v2, v4, Lcom/tencent/mobileqq/voicechange/c;->e:I

    .line 720
    .line 721
    :goto_f
    move-object/from16 v2, v18

    .line 722
    .line 723
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v18

    .line 727
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v18

    .line 731
    if-eqz v18, :cond_1f

    .line 732
    .line 733
    move-object/from16 v22, v0

    .line 734
    .line 735
    iget-object v0, v4, Lcom/tencent/mobileqq/voicechange/c;->b:Ljava/lang/String;

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_1f
    move-object/from16 v22, v0

    .line 739
    .line 740
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    :goto_10
    iput-object v0, v4, Lcom/tencent/mobileqq/voicechange/c;->b:Ljava/lang/String;

    .line 745
    .line 746
    move-object/from16 v0, v16

    .line 747
    .line 748
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v16

    .line 752
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 753
    .line 754
    .line 755
    move-result v16

    .line 756
    if-eqz v16, :cond_20

    .line 757
    .line 758
    iget-object v3, v4, Lcom/tencent/mobileqq/voicechange/c;->c:Ljava/lang/String;

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_20
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    :goto_11
    iput-object v3, v4, Lcom/tencent/mobileqq/voicechange/c;->c:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v3, v4, Lcom/tencent/mobileqq/voicechange/c;->g:Lcom/tencent/mobileqq/voicechange/c$a;

    .line 768
    .line 769
    iput-object v1, v3, Lcom/tencent/mobileqq/voicechange/c$a;->a:Ljava/lang/String;

    .line 770
    .line 771
    goto :goto_14

    .line 772
    :catch_0
    move-exception v0

    .line 773
    move-object/from16 v7, p0

    .line 774
    .line 775
    goto/16 :goto_18

    .line 776
    .line 777
    :cond_21
    :goto_12
    move-object/from16 v26, v10

    .line 778
    .line 779
    move-object/from16 v23, v11

    .line 780
    .line 781
    move-object/from16 v0, v16

    .line 782
    .line 783
    move-object/from16 v2, v18

    .line 784
    .line 785
    move-object/from16 v11, v21

    .line 786
    .line 787
    move-object/from16 v10, p3

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_22
    move-object/from16 v22, v4

    .line 791
    .line 792
    move-object/from16 v26, v10

    .line 793
    .line 794
    move-object/from16 v23, v11

    .line 795
    .line 796
    move-object/from16 v0, v16

    .line 797
    .line 798
    move-object/from16 v10, p3

    .line 799
    .line 800
    move-object v11, v2

    .line 801
    move-object/from16 v2, v18

    .line 802
    .line 803
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    const-string/jumbo v4, "preCheckData JsonErr:i="

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    const/4 v3, 0x1

    .line 828
    invoke-static {v15, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 832
    .line 833
    move-object/from16 v16, v0

    .line 834
    .line 835
    move-object/from16 v18, v2

    .line 836
    .line 837
    move-object/from16 p3, v10

    .line 838
    .line 839
    move-object v2, v11

    .line 840
    move-object/from16 v1, v20

    .line 841
    .line 842
    move-object/from16 v4, v22

    .line 843
    .line 844
    move-object/from16 v11, v23

    .line 845
    .line 846
    move-object/from16 v10, v26

    .line 847
    .line 848
    move-object/from16 v0, p1

    .line 849
    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :cond_23
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->TagIconURLs:[Ljava/lang/String;

    .line 853
    .line 854
    const/4 v1, 0x0

    .line 855
    aget-object v0, v0, v1

    .line 856
    .line 857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_24

    .line 862
    .line 863
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->TagIconURLs:[Ljava/lang/String;

    .line 864
    .line 865
    const/4 v1, 0x1

    .line 866
    aget-object v0, v0, v1

    .line 867
    .line 868
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-nez v0, :cond_24

    .line 873
    .line 874
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->TagIconURLs:[Ljava/lang/String;

    .line 875
    .line 876
    const/4 v1, 0x2

    .line 877
    aget-object v0, v0, v1

    .line 878
    .line 879
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_29

    .line 884
    .line 885
    :cond_24
    const-string/jumbo v0, "commmonData"

    .line 886
    .line 887
    .line 888
    move-object/from16 v6, v17

    .line 889
    .line 890
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v0, :cond_25

    .line 895
    .line 896
    const/4 v1, 0x0

    .line 897
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    goto :goto_15

    .line 902
    :cond_25
    const/4 v1, 0x0

    .line 903
    const/4 v0, 0x0

    .line 904
    :goto_15
    if-eqz v0, :cond_29

    .line 905
    .line 906
    const-string/jumbo v2, "vipIcon"

    .line 907
    .line 908
    .line 909
    const-string/jumbo v3, "svipIcon"

    .line 910
    .line 911
    .line 912
    const-string/jumbo v4, "activityIcon"

    .line 913
    .line 914
    .line 915
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    move v13, v1

    .line 920
    :goto_16
    const/4 v1, 0x3

    .line 921
    if-ge v13, v1, :cond_29

    .line 922
    .line 923
    aget-object v1, v2, v13

    .line 924
    .line 925
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    if-eqz v1, :cond_28

    .line 930
    .line 931
    const-string/jumbo v3, "src"

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_26

    .line 943
    .line 944
    new-instance v1, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 947
    .line 948
    .line 949
    const-string/jumbo v3, "preCheckData common url Error null:"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    aget-object v3, v2, v13

    .line 956
    .line 957
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const/4 v3, 0x1

    .line 965
    invoke-static {v15, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 966
    .line 967
    .line 968
    goto :goto_17

    .line 969
    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Lcom/tencent/mobileqq/ptt/temp/api/IVoiceChangeTempApi;

    .line 979
    .line 980
    invoke-interface {v4}, Lcom/tencent/mobileqq/ptt/temp/api/IVoiceChangeTempApi;->getContentPicHost()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    iget-object v3, v7, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-nez v3, :cond_27

    .line 1001
    .line 1002
    iget-object v3, v7, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->mUrlList:Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_27
    sget-object v3, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->TagIconURLs:[Ljava/lang/String;

    .line 1008
    .line 1009
    aput-object v1, v3, v13

    .line 1010
    .line 1011
    :cond_28
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 1012
    .line 1013
    goto :goto_16

    .line 1014
    :cond_29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_2a

    .line 1019
    .line 1020
    const-string/jumbo v0, "preCheckData run ok"

    .line 1021
    .line 1022
    .line 1023
    const/4 v1, 0x2

    .line 1024
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1025
    .line 1026
    .line 1027
    :cond_2a
    const/4 v1, 0x1

    .line 1028
    goto :goto_19

    .line 1029
    :catch_1
    move-exception v0

    .line 1030
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v2, "preCheckData jsonEx:"

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const/4 v1, 0x1

    .line 1053
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_19
    iget-object v0, v7, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->picDownloadListener:Lcom/tencent/mobileqq/vip/f;

    .line 1057
    .line 1058
    const/4 v2, 0x0

    .line 1059
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 1060
    .line 1061
    .line 1062
    return v1
.end method

.method public declared-synchronized queryStateByPath(Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "VoiceChangeManager"

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "queryStateByPath called path="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/voicechange/f;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    const-string/jumbo p2, "VoiceChangeManager"

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "no task path="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_2
    monitor-exit p0

    .line 97
    const/4 p1, 0x0

    .line 98
    return p1

    .line 99
    :cond_3
    :try_start_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/voicechange/f;->e:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/voicechange/f;->a:Lcom/tencent/mobileqq/voicechange/b;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget v1, v1, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 108
    .line 109
    new-instance v3, Lcom/tencent/mobileqq/voicechange/impl/a;

    .line 110
    .line 111
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/mobileqq/voicechange/impl/a;-><init>(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;Lcom/tencent/mobileqq/voicechange/f;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v2, v1, v3}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->deleteOtherTmpFilesOnFeatureIfNeeded(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iput-object p2, v0, Lcom/tencent/mobileqq/voicechange/f;->f:Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    :goto_0
    monitor-exit p0

    .line 121
    const/4 p1, 0x1

    .line 122
    return p1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit p0

    .line 125
    throw p1
.end method

.method public requestToCancel(Lcom/tencent/mobileqq/voicechange/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/voicechange/f;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/voicechange/f;->c:Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->u()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public requestToPause(Lcom/tencent/mobileqq/voicechange/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/voicechange/f;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/voicechange/f;->c:Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public requestToSend(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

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

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 1
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->requestToSend(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)V

    return-void
.end method

.method public requestToSend(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    iget-object v1, p2, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/voicechange/f;

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    iget-object p2, p2, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/voicechange/f;

    if-eqz p5, :cond_2

    .line 5
    iput-object p5, p1, Lcom/tencent/mobileqq/voicechange/f;->f:Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;

    .line 6
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/voicechange/f;->c:Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->v()V

    return-void
.end method

.method public requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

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

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/voicechange/d;->a()Lcom/tencent/mobileqq/voicechange/d;

    move-result-object v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;Lcom/tencent/mobileqq/voicechange/d;)V

    return-void
.end method

.method public requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;Lcom/tencent/mobileqq/voicechange/d;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0xd

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "requestToStart changeType:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/tencent/mobileqq/voicechange/b;->g:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "VoiceChangeManager"

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    iget-object v2, p2, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/voicechange/f;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lcom/tencent/mobileqq/voicechange/f;->c:Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;

    iput-boolean v1, v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 5
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/voicechange/f;

    invoke-direct {v0}, Lcom/tencent/mobileqq/voicechange/f;-><init>()V

    .line 6
    iput-object p2, v0, Lcom/tencent/mobileqq/voicechange/f;->a:Lcom/tencent/mobileqq/voicechange/b;

    .line 7
    iput-object p5, v0, Lcom/tencent/mobileqq/voicechange/f;->b:Lcom/tencent/mobileqq/voicechange/d;

    .line 8
    new-instance v7, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;

    move-object v1, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Lcom/tencent/mobileqq/voicechange/d;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V

    iput-object v7, v0, Lcom/tencent/mobileqq/voicechange/f;->c:Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    iget-object p2, p2, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, v0, Lcom/tencent/mobileqq/voicechange/f;->c:Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;

    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    return-void
.end method

.method public voiceChangeEnd(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 11

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p2

    .line 3
    move-object v9, p3

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v7, v3, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v8, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v9, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 59
    .line 60
    move v2, p1

    .line 61
    int-to-double v2, v2

    .line 62
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->msToSec(D)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v0, v7, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->taskStateRecord:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/voicechange/f;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "voiceChangeEnd  filePath:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v3, "VoiceChangeManager"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-object v0, v2, Lcom/tencent/mobileqq/voicechange/f;->f:Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    new-instance v10, Lcom/tencent/mobileqq/voicechange/impl/b;

    .line 106
    .line 107
    move-object v0, v10

    .line 108
    move-object v1, p0

    .line 109
    move-object v3, p2

    .line 110
    move/from16 v4, p5

    .line 111
    .line 112
    move v6, p4

    .line 113
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/voicechange/impl/b;-><init>(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;Lcom/tencent/mobileqq/voicechange/f;Ljava/lang/String;III)V

    .line 114
    .line 115
    .line 116
    move v0, p4

    .line 117
    invoke-direct {p0, p2, p3, p4, v10}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->deleteOtherTmpFilesOnFeatureIfNeeded(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iput-boolean v1, v2, Lcom/tencent/mobileqq/voicechange/f;->e:Z

    .line 122
    .line 123
    iput v5, v2, Lcom/tencent/mobileqq/voicechange/f;->d:I

    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method
