.class Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->jumpToTMAssistantDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

.field final synthetic val$downloader:Landroid/app/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;Landroid/app/DownloadManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;->this$0:Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;->val$downloader:Landroid/app/DownloadManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "extra_download_id"

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, -0x1

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;->this$0:Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->a(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p2, v2, v0

    .line 32
    .line 33
    if-nez p2, :cond_4

    .line 34
    .line 35
    new-instance p2, Landroid/app/DownloadManager$Query;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [J

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-wide v0, v2, v3

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;->val$downloader:Landroid/app/DownloadManager;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-string/jumbo p2, "local_filename"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p2, ""

    .line 77
    .line 78
    .line 79
    :goto_0
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->installApkFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 98
    .line 99
    .line 100
    :cond_3
    throw p1

    .line 101
    :cond_4
    :goto_1
    return-void
.end method
