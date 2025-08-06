.class public Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "cooperation.troop_homework.jsp.TroopHWFileDownloadManager"


# instance fields
.field private a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

.field private b:Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$a;-><init>(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->f:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "_"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKSettingClient()Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b:Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;

    .line 84
    .line 85
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 86
    .line 87
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->f:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->registerDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic a(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->b:Lcom/tencent/tmdownloader/TMAssistantDownloadSettingClient;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->f:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->unRegisterDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->releaseDownloadSDKClient(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$2;-><init>(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p1

    .line 37
    invoke-interface/range {v4 .. v9}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;->onProgress(Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v0, p3

    .line 44
    move-object v1, p1

    .line 45
    move-object v5, p2

    .line 46
    invoke-interface/range {v0 .. v5}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    iget-object v2, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance p2, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1, v0}, Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager$1;-><init>(Lcooperation/troop_homework/jsp/TroopHWFileDownloadManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x5

    .line 74
    const/4 p3, 0x0

    .line 75
    invoke-static {p2, p1, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
