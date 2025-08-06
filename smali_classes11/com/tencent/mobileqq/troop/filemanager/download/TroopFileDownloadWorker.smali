.class public Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/filemanager/download/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:J

.field protected b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field protected c:Ljava/lang/String;

.field protected d:Z

.field protected e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

.field protected f:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:Landroid/os/Bundle;

.field protected l:Lml1/h;

.field protected m:I

.field protected n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

.field protected o:J

.field protected p:J

.field protected q:J

.field protected r:J

.field protected s:J

.field protected t:Z

.field protected u:I

.field protected v:Z

.field w:Lz70/m;


# direct methods
.method protected constructor <init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->m:I

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/filemanager/c$a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->q:J

    .line 58
    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->r:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->s:J

    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t:Z

    .line 64
    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v:Z

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->w:Lz70/m;

    .line 75
    .line 76
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 77
    .line 78
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 79
    .line 80
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->f:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;

    .line 81
    .line 82
    iget-object p1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo p1, ""

    .line 92
    .line 93
    .line 94
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k:Landroid/os/Bundle;

    .line 97
    .line 98
    return-void
.end method

.method private B(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "delete file not private: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "TroopFileDownloadWorker"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized m()Ljava/lang/String;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string/jumbo v4, "yyyyMMddHHmmssSS"

    .line 23
    .line 24
    .line 25
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/Date;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method


# virtual methods
.method protected A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/c$a;->a()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 27
    .line 28
    return-void
.end method

.method protected C(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->m:I

    .line 18
    .line 19
    return-void
.end method

.method public D()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "["

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "TroopFileDownloadWorker"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "] start filepath is null"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->h:J

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    iput-wide v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->r:J

    .line 82
    .line 83
    iput-wide v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->s:J

    .line 84
    .line 85
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v:Z

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k:Landroid/os/Bundle;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string/jumbo v4, "_wifi2mobile_resume_"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 101
    .line 102
    iget v5, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    if-ne v5, v6, :cond_3

    .line 106
    .line 107
    iput v3, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v0, v3

    .line 111
    :cond_3
    :goto_0
    sget v4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "] start filename:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, " filePath:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 146
    .line 147
    iget-object v6, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, " bResueFromW2MPause:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v2, v4, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 169
    .line 170
    iput v3, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 171
    .line 172
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 173
    .line 174
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/troop/filemanager/e;->h(J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 191
    .line 192
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 193
    .line 194
    int-to-long v5, v0

    .line 195
    iput-wide v5, v4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->s:J

    .line 196
    .line 197
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v4, 0x1

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "] no network"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 237
    .line 238
    const/4 v0, 0x4

    .line 239
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 243
    .line 244
    const/16 v1, 0x9

    .line 245
    .line 246
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 247
    .line 248
    const/16 v1, 0x385

    .line 249
    .line 250
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->w()V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/c$a;->a()V

    .line 258
    .line 259
    .line 260
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 263
    .line 264
    const/16 v4, 0xa

    .line 265
    .line 266
    const/16 v5, 0x6a

    .line 267
    .line 268
    invoke-static {v0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 269
    .line 270
    .line 271
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 272
    .line 273
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 274
    .line 275
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 276
    .line 277
    .line 278
    return v3

    .line 279
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$1;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$1;-><init>(Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x8

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 288
    .line 289
    .line 290
    return v4
.end method

.method protected E()V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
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
    invoke-interface {v0, v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/16 v15, 0x9

    .line 24
    .line 25
    const-string/jumbo v0, "["

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "TroopFileDownloadWorker"

    .line 29
    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    sget v2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "] startDownload app=null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 63
    .line 64
    iput v15, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 65
    .line 66
    const/16 v1, 0x386

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 69
    .line 70
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 71
    .line 72
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 73
    .line 74
    invoke-virtual {v8, v13, v0, v1, v13}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->f()V

    .line 84
    .line 85
    .line 86
    iput-object v3, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 87
    .line 88
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "/ftn_handler/"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "/?fname="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 133
    .line 134
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v14, 0x2

    .line 148
    const/4 v6, 0x0

    .line 149
    if-nez v4, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/4 v7, 0x3

    .line 156
    invoke-interface {v4, v9, v7}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v10, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v10, "] [IPv6-File] download troopfile. is config enable IPv6. domain["

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v10, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 182
    .line 183
    iget-object v10, v10, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, "]"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v1, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 202
    .line 203
    iget-object v10, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 204
    .line 205
    iget-object v10, v10, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v4, v10, v6}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-interface {v10, v9, v4, v7}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-nez v10, :cond_5

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_3

    .line 231
    .line 232
    new-instance v10, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v11, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, "] [IPv6-File] download troopfile. debugIsDisableIPv4OnDoubleStack"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v1, v13, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 259
    .line 260
    .line 261
    :cond_3
    iget-object v10, v4, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v10, v2, v13, v6}, Lcom/tencent/mobileqq/filemanager/core/d;->a(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 264
    .line 265
    .line 266
    iput v14, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 267
    .line 268
    iget v4, v4, Lcom/tencent/mobileqq/filemanager/core/d$c;->a:I

    .line 269
    .line 270
    if-ne v4, v13, :cond_4

    .line 271
    .line 272
    iput v7, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 273
    .line 274
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v7, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v7, "] [IPv6-File] download troopfile. use IPv6. iplist:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v1, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v7, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v7, "] [IPv6-File] download troopfile. use IPv4"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-static {v1, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 335
    .line 336
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    iput v13, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_6
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 345
    .line 346
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    iput v13, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_7
    iput v13, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 355
    .line 356
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    .line 358
    .line 359
    move-result-wide v10

    .line 360
    iput-wide v10, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o:J

    .line 361
    .line 362
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 363
    .line 364
    iget-object v7, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    iput-wide v10, v4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->e:J

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->a()J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    invoke-static {v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_8

    .line 381
    .line 382
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 383
    .line 384
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_8

    .line 391
    .line 392
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 393
    .line 394
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadDNS:Ljava/lang/String;

    .line 395
    .line 396
    move-object v7, v3

    .line 397
    move v6, v13

    .line 398
    goto :goto_1

    .line 399
    :cond_8
    move-object v7, v3

    .line 400
    :goto_1
    iput-boolean v6, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v:Z

    .line 401
    .line 402
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 403
    .line 404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v0, "] startDownload. nSessionId:"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v0, " firstIP="

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 433
    .line 434
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, " urlParams:"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v0, " mTmpFilePath:"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v0, " bUseHttps:"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v0, " httpsDomain:"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_9

    .line 489
    .line 490
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    move-object v1, v9

    .line 495
    move-wide v2, v10

    .line 496
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 501
    .line 502
    move v1, v13

    .line 503
    move v3, v15

    .line 504
    goto :goto_2

    .line 505
    :cond_9
    iget-object v12, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 508
    .line 509
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 510
    .line 511
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 512
    .line 513
    move v1, v13

    .line 514
    move-wide v13, v3

    .line 515
    move v3, v15

    .line 516
    move-object v15, v2

    .line 517
    move-object/from16 v16, v5

    .line 518
    .line 519
    move-object/from16 v17, v0

    .line 520
    .line 521
    move/from16 v18, v6

    .line 522
    .line 523
    move-object/from16 v19, v7

    .line 524
    .line 525
    invoke-static/range {v9 .. v19}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloader;->x(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iput-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 530
    .line 531
    :goto_2
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 532
    .line 533
    if-nez v0, :cond_a

    .line 534
    .line 535
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 536
    .line 537
    iput v3, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 538
    .line 539
    const/16 v2, 0x387

    .line 540
    .line 541
    iput v2, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 542
    .line 543
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 544
    .line 545
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 546
    .line 547
    invoke-virtual {v8, v1, v0, v2, v1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_a
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->l(Lcom/tencent/mobileqq/troop/filemanager/download/c;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 555
    .line 556
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->download()V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x2

    .line 560
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public F(I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 17
    .line 18
    const-string/jumbo v1, "["

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "TroopFileDownloadWorker"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->m:I

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "] stop. but had stoped. mStatus:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->m:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k(II)V

    .line 72
    .line 73
    .line 74
    sget v5, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "] stop. mStatus:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->m:I

    .line 96
    .line 97
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v2, v5, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->f()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 116
    .line 117
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 126
    .line 127
    invoke-static {v1, v5}, Lcom/tencent/biz/troop/file/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lml1/h;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 131
    .line 132
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 133
    .line 134
    iput v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 135
    .line 136
    const/16 v2, 0xb

    .line 137
    .line 138
    const/4 v5, 0x2

    .line 139
    const/16 v6, 0x9

    .line 140
    .line 141
    if-ne p1, v0, :cond_4

    .line 142
    .line 143
    iput v5, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->W2MPause:I

    .line 144
    .line 145
    :goto_0
    move v3, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v0, -0x1

    .line 148
    if-ne p1, v5, :cond_5

    .line 149
    .line 150
    iput v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 151
    .line 152
    const/16 v3, 0xc

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    const/4 v5, 0x3

    .line 156
    if-ne p1, v5, :cond_6

    .line 157
    .line 158
    iput v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->Pausing:I

    .line 159
    .line 160
    const/16 v6, 0xa

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    :goto_1
    iget-wide v7, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 164
    .line 165
    invoke-static {v7, v8, v1, v6}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 172
    .line 173
    iput v3, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->w()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->A()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method protected final c(Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x18

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    aput-object p1, v6, v4

    .line 23
    .line 24
    aput-object p2, v6, v1

    .line 25
    .line 26
    aput-object p3, v6, v3

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v6, p1

    .line 30
    .line 31
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "["

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "] addFMEntity fail app=null "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo p3, "TroopFileDownloadWorker"

    .line 70
    .line 71
    .line 72
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-boolean v4, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 81
    .line 82
    iget-wide v6, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/utils/ac;->k0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const-wide/16 v8, 0x3e8

    .line 101
    .line 102
    mul-long/2addr v6, v8

    .line 103
    iput-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 106
    .line 107
    .line 108
    iput-boolean v2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 109
    .line 110
    iput v4, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 111
    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    iput v2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 115
    .line 116
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 117
    .line 118
    iput-wide v2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 119
    .line 120
    iput-object p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 121
    .line 122
    iput-object p3, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p4, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 127
    .line 128
    iget-boolean p2, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    .line 129
    .line 130
    iput-boolean p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isTempZipInnerFile:Z

    .line 131
    .line 132
    iget p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 133
    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    if-ne p2, v1, :cond_4

    .line 137
    .line 138
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_3

    .line 143
    .line 144
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 155
    .line 156
    :cond_3
    iget-wide p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 157
    .line 158
    const-wide/32 v1, 0x6400000

    .line 159
    .line 160
    .line 161
    cmp-long p2, p2, v1

    .line 162
    .line 163
    if-gez p2, :cond_4

    .line 164
    .line 165
    iget-object p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iput-object p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 184
    .line 185
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput-object p2, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 196
    .line 197
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    iput-wide p1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    :catch_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 215
    .line 216
    .line 217
    iput v4, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "] onChangeUrl:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "TroopFileDownloadWorker"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "] onRetryDownload"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "TroopFileDownloadWorker"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->i()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o:J

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 72
    .line 73
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 74
    .line 75
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->e:J

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->m:I

    .line 79
    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->n:I

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    iput v2, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 84
    .line 85
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 86
    .line 87
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->q:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->r:Ljava/lang/String;

    .line 93
    .line 94
    return-void
.end method

.method public f(ZJILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x7

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x11

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v5, v1

    .line 40
    .line 41
    aput-object p5, v5, v2

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p6, v5, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p7, v5, p1

    .line 48
    .line 49
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {p5}, Lcom/tencent/mobileqq/troop/filemanager/e;->f(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {p6}, Lcom/tencent/mobileqq/troop/filemanager/e;->g(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_2
    invoke-static {p5}, Lcom/tencent/mobileqq/troop/filemanager/e;->e(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p4, p7}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->q(ILandroid/os/Bundle;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p4, p5, p7}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->r(IILandroid/os/Bundle;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/16 p3, 0x235a

    .line 83
    .line 84
    if-ne p4, p3, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v2, p1

    .line 88
    :goto_0
    invoke-virtual {p0, v2, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k(II)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 92
    .line 93
    iput p5, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->m:I

    .line 94
    .line 95
    iput v0, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->n:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 101
    .line 102
    iput v4, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->m:I

    .line 103
    .line 104
    iput v4, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->n:I

    .line 105
    .line 106
    iput v4, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 107
    .line 108
    iput v4, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 112
    .line 113
    new-instance p6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "["

    .line 119
    .line 120
    .line 121
    invoke-virtual {p6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "] onHasErr. download fail. errCode:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, " transferedSize:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string/jumbo p3, "TroopFileDownloadWorker"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p4, p7}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->q(ILandroid/os/Bundle;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p4, p5, p7}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->r(IILandroid/os/Bundle;)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->d:I

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object p6

    .line 171
    invoke-static {p6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result p6

    .line 175
    const/16 p7, 0x6a

    .line 176
    .line 177
    const/16 v4, 0x132

    .line 178
    .line 179
    if-nez p6, :cond_5

    .line 180
    .line 181
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 182
    .line 183
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 184
    .line 185
    move v1, p1

    .line 186
    :goto_1
    move p2, v4

    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_5
    const/16 p6, -0x1388

    .line 190
    .line 191
    if-ne p4, p6, :cond_6

    .line 192
    .line 193
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 194
    .line 195
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->h:I

    .line 196
    .line 197
    const/16 p2, 0x2c4

    .line 198
    .line 199
    const/16 p7, 0x12f

    .line 200
    .line 201
    :goto_2
    move v1, v5

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    const/16 p6, -0x1389

    .line 204
    .line 205
    if-ne p4, p6, :cond_7

    .line 206
    .line 207
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 208
    .line 209
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->g:I

    .line 210
    .line 211
    const/16 p2, 0x2c5

    .line 212
    .line 213
    const/16 p7, 0x130

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    const/16 v6, 0x234f

    .line 217
    .line 218
    if-ne p4, v6, :cond_8

    .line 219
    .line 220
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 221
    .line 222
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->n:I

    .line 223
    .line 224
    const/16 p2, 0x2c6

    .line 225
    .line 226
    const/16 p7, 0x134

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    const/16 v6, 0x232c

    .line 230
    .line 231
    if-ne p4, v6, :cond_9

    .line 232
    .line 233
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 234
    .line 235
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    const/16 p7, 0x2455

    .line 239
    .line 240
    if-ne p4, p7, :cond_a

    .line 241
    .line 242
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 243
    .line 244
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->i:I

    .line 245
    .line 246
    const/16 p2, 0x2c1

    .line 247
    .line 248
    move p7, v4

    .line 249
    goto :goto_2

    .line 250
    :cond_a
    if-ne p4, p6, :cond_b

    .line 251
    .line 252
    sget p3, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 253
    .line 254
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->q:I

    .line 255
    .line 256
    const/16 p2, 0x2c0

    .line 257
    .line 258
    const/16 p7, 0x131

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_b
    iget-object p6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 262
    .line 263
    invoke-interface {p6}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->e()Z

    .line 264
    .line 265
    .line 266
    move-result p6

    .line 267
    if-eqz p6, :cond_c

    .line 268
    .line 269
    sget p4, Lcom/tencent/mobileqq/troop/utils/be$a;->p:I

    .line 270
    .line 271
    const/16 p7, 0x69

    .line 272
    .line 273
    move v1, v2

    .line 274
    goto :goto_3

    .line 275
    :cond_c
    move v1, p1

    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    move p4, v0

    .line 279
    :cond_d
    move p7, v3

    .line 280
    :goto_3
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k(II)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 284
    .line 285
    iput p5, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->m:I

    .line 286
    .line 287
    iput v0, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->n:I

    .line 288
    .line 289
    invoke-virtual {p0, v3, p3, p4, p7}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method protected g(ZII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x16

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v1, p1

    .line 39
    .line 40
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 53
    .line 54
    iput v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ErrorCode:I

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->w()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->A()V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo p1, ""

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/troop/utils/be;->e(IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 93
    .line 94
    iput v3, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 95
    .line 96
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "] onFileInvailDel  nReportResultCode:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, " nReportSecResultCode:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo v0, "TroopFileDownloadWorker"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->f:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p()Ljava/util/UUID;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p1, p2, v3, p3, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;->a(Ljava/util/UUID;ZILcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
.end method

.method protected h(ZIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x15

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
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v5, p1

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v5, v1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v4, p4}, Lcom/tencent/mobileqq/troop/filemanager/b;->f(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->w()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->A()V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string/jumbo p1, ""

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/troop/utils/be;->e(IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 98
    .line 99
    iput v3, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 100
    .line 101
    sget p1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "["

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "] onDownloadErr  nReportResultCode:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, " nReportSecResultCode:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, " troopFileError:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const-string/jumbo p4, "TroopFileDownloadWorker"

    .line 151
    .line 152
    .line 153
    invoke-static {p4, p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->f:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;

    .line 157
    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p()Ljava/util/UUID;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p1, p2, v3, p3, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;->a(Ljava/util/UUID;ZILcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void
.end method

.method public i(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected j()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    const-string/jumbo v5, "]"

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v4, "vfs file get length error. use normal try again."

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "TroopFileDownloadWorkerfile_debug"

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/io/File;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v4

    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "normal file get length exception: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "normal file get length["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 110
    .line 111
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 112
    .line 113
    cmp-long v9, v7, v2

    .line 114
    .line 115
    const/4 v10, 0x7

    .line 116
    const-string/jumbo v11, "["

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, "TroopFileDownloadWorker"

    .line 120
    .line 121
    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    cmp-long v7, v0, v7

    .line 125
    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    sget v4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "]  file size check fail. filesize:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 150
    .line 151
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 152
    .line 153
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, " transSize:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v12, v4, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x2c0

    .line 173
    .line 174
    invoke-virtual {p0, v10, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k(II)V

    .line 175
    .line 176
    .line 177
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 178
    .line 179
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->q:I

    .line 180
    .line 181
    const/16 v4, 0x131

    .line 182
    .line 183
    invoke-virtual {p0, v6, v0, v1, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->B(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 192
    .line 193
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 194
    .line 195
    return-void

    .line 196
    :cond_2
    iget-object v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/16 v1, 0x55

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    if-le v0, v1, :cond_5

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 210
    .line 211
    const/16 v3, 0x2e

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-gez v0, :cond_3

    .line 218
    .line 219
    move v0, v2

    .line 220
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sub-int/2addr v3, v1

    .line 229
    if-nez v0, :cond_4

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 232
    .line 233
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    if-le v0, v3, :cond_5

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 250
    .line 251
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 252
    .line 253
    sub-int v3, v0, v3

    .line 254
    .line 255
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 263
    .line 264
    iget-object v3, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 278
    .line 279
    iput-object v0, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 280
    .line 281
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v3, 0x2

    .line 292
    if-nez v0, :cond_6

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 295
    .line 296
    iget v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->SafeCheckRes:I

    .line 297
    .line 298
    if-ne v4, v3, :cond_6

    .line 299
    .line 300
    iget-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 301
    .line 302
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->m()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->g:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Ljava/io/File;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 357
    .line 358
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Ljava/io/File;

    .line 366
    .line 367
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 368
    .line 369
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_9

    .line 377
    .line 378
    new-instance v0, Ljava/io/File;

    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Ljava/io/File;

    .line 386
    .line 387
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 388
    .line 389
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v4, "rename with vfs error, normalResult["

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v12, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    if-nez v0, :cond_a

    .line 421
    .line 422
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 423
    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, "] renameFile fail  mFilePath:"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v12, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/16 v0, 0x2c2

    .line 456
    .line 457
    invoke-virtual {p0, v10, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k(II)V

    .line 458
    .line 459
    .line 460
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 461
    .line 462
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->o:I

    .line 463
    .line 464
    const/16 v2, 0x133

    .line 465
    .line 466
    invoke-virtual {p0, v6, v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_a
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 471
    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v4, "] onDownlaodSuc  mFilePath:"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v12, v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 504
    .line 505
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 508
    .line 509
    const/4 v0, 0x3

    .line 510
    :try_start_1
    new-array v4, v0, [Ljava/lang/String;

    .line 511
    .line 512
    const-string/jumbo v5, "chmod"

    .line 513
    .line 514
    .line 515
    aput-object v5, v4, v2

    .line 516
    .line 517
    const-string/jumbo v5, "777"

    .line 518
    .line 519
    .line 520
    aput-object v5, v4, v6

    .line 521
    .line 522
    aput-object v1, v4, v3

    .line 523
    .line 524
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 525
    .line 526
    invoke-direct {v1, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 534
    .line 535
    .line 536
    goto :goto_2

    .line 537
    :catch_1
    move-exception v1

    .line 538
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 539
    .line 540
    .line 541
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 542
    .line 543
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eq v1, v3, :cond_b

    .line 554
    .line 555
    if-nez v1, :cond_c

    .line 556
    .line 557
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 558
    .line 559
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 560
    .line 561
    const/16 v5, 0x17f

    .line 562
    .line 563
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getThumbnailFile(JI)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_c

    .line 572
    .line 573
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 574
    .line 575
    iput-boolean v6, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->genThumb_Middle_OnGettedLargeOrOrigPic:Z

    .line 576
    .line 577
    :cond_c
    iput-boolean v6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 581
    .line 582
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 583
    .line 584
    .line 585
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 586
    .line 587
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 588
    .line 589
    const/16 v4, 0xb

    .line 590
    .line 591
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 595
    .line 596
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 597
    .line 598
    invoke-static {v0}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 603
    .line 604
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 605
    .line 606
    invoke-static {v1}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 611
    .line 612
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 613
    .line 614
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 619
    .line 620
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c(Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 626
    .line 627
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    const/4 v1, 0x5

    .line 634
    if-ne v1, v0, :cond_d

    .line 635
    .line 636
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_d

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q()Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 651
    .line 652
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 653
    .line 654
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->k(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 655
    .line 656
    .line 657
    :cond_d
    invoke-virtual {p0, v2, v2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->k(II)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->y()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_e

    .line 668
    .line 669
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->x()V

    .line 670
    .line 671
    .line 672
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->A()V

    .line 673
    .line 674
    .line 675
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->a:I

    .line 676
    .line 677
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 678
    .line 679
    .line 680
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 681
    .line 682
    iput v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 683
    .line 684
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->f:Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;

    .line 685
    .line 686
    if-eqz v0, :cond_f

    .line 687
    .line 688
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p()Ljava/util/UUID;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v0, v1, v6, v2, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;->a(Ljava/util/UUID;ZILcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;)V

    .line 693
    .line 694
    .line 695
    :cond_f
    return-void
.end method

.method protected k(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->k()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->m()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->c:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->getProxyType()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->d:I

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 80
    .line 81
    iput p1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 82
    .line 83
    iput p2, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 84
    .line 85
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 86
    .line 87
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->f:J

    .line 88
    .line 89
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o:J

    .line 90
    .line 91
    const-wide/16 v1, 0x0

    .line 92
    .line 93
    cmp-long p1, p1, v1

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o:J

    .line 102
    .line 103
    sub-long/2addr p1, v3

    .line 104
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->g:J

    .line 105
    .line 106
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 107
    .line 108
    cmp-long v0, p1, v1

    .line 109
    .line 110
    if-lez v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 113
    .line 114
    iget-wide v3, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->g:J

    .line 115
    .line 116
    cmp-long v5, v3, v1

    .line 117
    .line 118
    if-lez v5, :cond_2

    .line 119
    .line 120
    long-to-float v1, v3

    .line 121
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 122
    .line 123
    div-float/2addr v1, v2

    .line 124
    long-to-float p1, p1

    .line 125
    div-float/2addr p1, v1

    .line 126
    float-to-long p1, p1

    .line 127
    iput-wide p1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->i:J

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 131
    .line 132
    iput-wide v1, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->i:J

    .line 133
    .line 134
    :cond_3
    :goto_0
    return-void
.end method

.method protected l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->g:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TROOPTMP_PATH:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ljava/io/File;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    or-int/2addr v2, v0

    .line 85
    :cond_3
    return v2
.end method

.method protected n()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->O(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method protected o(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/mobileqq/troop/filemanager/download/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    aput-object p7, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public onDownloadProgress(JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 43
    .line 44
    iget-wide v0, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 45
    .line 46
    cmp-long p4, p1, v0

    .line 47
    .line 48
    if-lez p4, :cond_2

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 51
    .line 52
    sub-long v0, p1, v0

    .line 53
    .line 54
    add-long/2addr v2, v0

    .line 55
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 59
    .line 60
    :goto_0
    iput-wide p1, p3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->q:J

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    cmp-long v0, p3, v0

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sub-long p3, p1, p3

    .line 75
    .line 76
    const-wide/16 v0, 0x5dc

    .line 77
    .line 78
    cmp-long p3, p3, v0

    .line 79
    .line 80
    if-ltz p3, :cond_4

    .line 81
    .line 82
    :cond_3
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->q:J

    .line 83
    .line 84
    iget-wide p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 87
    .line 88
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/filemanager/b;->h(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->d:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 27
    .line 28
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->e:J

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-ltz p1, :cond_2

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->p:J

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->j()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public p()Ljava/util/UUID;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/UUID;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 22
    .line 23
    return-object v0
.end method

.method protected q(ILandroid/os/Bundle;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x3

    .line 25
    return p1
.end method

.method protected r(IILandroid/os/Bundle;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/filemanager/c;->a(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public s()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method protected t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public u()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final v()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v:Z

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 55
    .line 56
    const-string/jumbo v4, "actGroupFileDownDetail"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/troop/filemanager/c;->b(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/String;Lcom/tencent/mobileqq/troop/filemanager/c$a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected w()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v:Z

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 55
    .line 56
    const-string/jumbo v4, "actGroupFileDown"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/troop/filemanager/c;->b(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/String;Lcom/tencent/mobileqq/troop/filemanager/c$a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected x()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v:Z

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 55
    .line 56
    const-string/jumbo v4, "actGroupFileDownDetail"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/troop/filemanager/c;->c(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/troop/filemanager/c$a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected y()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->u:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->v:Z

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 55
    .line 56
    const-string/jumbo v4, "actGroupFileDown"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/troop/filemanager/c;->c(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/troop/filemanager/c$a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected z()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->t:Z

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo v0, "["

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "TroopFileDownloadWorker"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    sget v4, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "] reqDownload app=null"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v4, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 73
    .line 74
    const/16 v1, 0x386

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 77
    .line 78
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 79
    .line 80
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 81
    .line 82
    invoke-virtual {p0, v3, v0, v1, v3}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    sget v1, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "] reqDownload"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e;->h(J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iput v4, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 146
    .line 147
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    iget-object v12, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->w:Lz70/m;

    .line 153
    .line 154
    invoke-static/range {v5 .. v12}, Lcom/tencent/biz/troop/file/b;->q(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;IZZLz70/m;)Lml1/h;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->r:J

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/be;->c()V

    .line 170
    .line 171
    .line 172
    return-void
.end method
