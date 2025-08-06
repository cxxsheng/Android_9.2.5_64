.class public Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;,
        Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;
    }
.end annotation


# static fields
.field private static h:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;


# instance fields
.field private a:Lcom/tencent/tbs/reader/TbsReaderView;

.field private b:I

.field private c:Lcom/tencent/tbs/reader/TbsReaderView;

.field private d:Z

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->d:Z

    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->f:Z

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->g:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)Lcom/tencent/tbs/reader/TbsReaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->g:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->x(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "big_brother_source_key"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "biz_src_jc_file"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f1223ee

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "_filename_from_dlg"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "DOWNLOAD_BIG_BROTHER_SOURCE"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "_user_data"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p3, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-class v0, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 59
    .line 60
    const-string/jumbo v1, "all"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;->getApp()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    const-string/jumbo v3, "LocalTbsViewManager<FileAssistant>"

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    new-instance p3, Landroid/content/Intent;

    .line 80
    .line 81
    const-string/jumbo v0, "com.tencent.mobileqq.qfile_unifromdownload"

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "param"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "url"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "app is null try sendBroadcast!"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {p3, p2, v2}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;->startDownloadNoSzie(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p3, "downloadQQBrowser:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public static k()Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->h:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->h:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->h:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private r()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$4;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$4;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private x(ZZ)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "dc00898"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "0X800B00B"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X800B00B"

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x2

    .line 42
    :goto_0
    move v6, p1

    .line 43
    const/4 v0, 0x0

    .line 44
    const-string/jumbo v1, "dc00898"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "0X800B00C"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "0X800B00C"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p2, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public g(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->q(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const p2, 0x7f1232dc

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->g:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-string/jumbo v3, "canOpenFile return 2-------"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "zivonchen"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 49
    .line 50
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return v2

    .line 62
    :cond_4
    new-instance v1, Lcom/tencent/tbs/reader/TbsReaderView;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$a;

    .line 65
    .line 66
    invoke-direct {v3, p0, p3}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, p1, v3}, Lcom/tencent/tbs/reader/TbsReaderView;-><init>(Landroid/content/Context;Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "."

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_5
    xor-int/lit8 p2, p4, 0x1

    .line 93
    .line 94
    invoke-virtual {v1, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderView;->preOpen(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const-string/jumbo p2, "LocalTbsViewManager<FileAssistant>"

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-interface {p3, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    const-string/jumbo p1, "pre open file false!"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    return v2

    .line 124
    :cond_8
    if-eqz p4, :cond_9

    .line 125
    .line 126
    if-eqz p3, :cond_9

    .line 127
    .line 128
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->c(Z)V

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    const-string/jumbo p1, "pre open file true! wait callback!"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 144
    .line 145
    return v0
.end method

.method public h(ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 1

    .line 1
    const/16 v0, 0x1389

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x138a

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->g(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->g(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public i(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "LocalTbsViewManager<FileAssistant>"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "downloadQQBrowser params null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string/jumbo v3, "stat_download_start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 30
    .line 31
    const-string/jumbo v5, "stat_download_downloading"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    const-string/jumbo v5, "stat_download_success"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string/jumbo v5, "stat_download_failed"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 66
    .line 67
    const-string/jumbo v5, "stat_download_installed_success"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 78
    .line 79
    const-string/jumbo v5, "stat_open_qb_success"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "download_url"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-virtual {v2, v5}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v5, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 104
    .line 105
    invoke-virtual {v2, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;

    .line 110
    .line 111
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/uniformdownload/api/IUniformDownloadMgr;->isExistedDownloadOfUrl(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    const-string/jumbo p2, "downloadQQBrowser isExistedDownloadOfUrl show toast!"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const p2, 0x7f1232dd

    .line 124
    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "_open_with_qq_browser_"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, "tbs_new_report"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->j(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->w(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public l(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "filePath"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "getTbsFileReaderOpenParams: barSwitch["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->d:Z

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "LocalTbsViewManager<FileAssistant>"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo v1, "tempPath"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->d:Z

    .line 80
    .line 81
    xor-int/2addr p1, v2

    .line 82
    const-string/jumbo v1, "file_reader_tool_bar_hide"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "file_reader_download_type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "reader_tokenid"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "Y29tLnRlbmNlbnQubW9iaWxlcXE="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "reader_pkgname"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "file_reader_click_action_disable"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "style"

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "file_reader_bg_content_color"

    .line 126
    .line 127
    .line 128
    const/4 v1, -0x1

    .line 129
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "file_reader_add_view_to_toolbar"

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->f:Z

    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "big_brother_source_key"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "biz_src_jc_file"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, "file_is_night_theme"

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    return-object v0
.end method

.method public m(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    instance-of v3, v2, Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    check-cast v2, Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v3, "typeId"

    .line 18
    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "handleTbsReaderEvent: actionType["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "LocalTbsViewManager<FileAssistant>"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eq v3, v6, :cond_6

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq v3, v4, :cond_4

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    if-eq v3, v4, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    if-eq v3, v4, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    if-eq v3, v1, :cond_1

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    move-object/from16 v1, p3

    .line 76
    .line 77
    move-object/from16 v2, p5

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->f(Ljava/lang/Object;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->v(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_3
    const/4 v3, 0x0

    .line 90
    const-string/jumbo v4, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "0X800AF75"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "0X800AF75"

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v14, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v3, p4

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->i(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const/4 v3, 0x0

    .line 129
    const-string/jumbo v4, "dc00898"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "0X800AF74"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "0X800AF74"

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const-string/jumbo v11, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v13, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v14, ""

    .line 156
    .line 157
    .line 158
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    const/4 v15, 0x0

    .line 163
    const-string/jumbo v16, "dc00898"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v17, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v18, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v19, "0X800AF72"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v20, "0X800AF72"

    .line 176
    .line 177
    .line 178
    const/16 v21, 0x1

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const-string/jumbo v23, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v24, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v25, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v26, ""

    .line 192
    .line 193
    .line 194
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    const/4 v1, 0x0

    .line 199
    const-string/jumbo v2, "dc00898"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v5, "0X800AF71"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "0X800AF71"

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const-string/jumbo v9, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v10, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v11, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v12, ""

    .line 226
    .line 227
    .line 228
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_0
    return-void
.end method

.method public n(ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->h(ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$6;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$6;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;ILcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public o(Ljava/lang/Object;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v0, "function_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2, p1}, Lcom/tencent/tbs/reader/TbsReaderView;->getResString(Landroid/content/Context;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    add-int/lit8 v1, p1, 0x1

    .line 18
    .line 19
    invoke-static {p2, v1}, Lcom/tencent/tbs/reader/TbsReaderView;->getResDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int/lit8 v2, p1, 0x2

    .line 24
    .line 25
    invoke-static {p2, v2}, Lcom/tencent/tbs/reader/TbsReaderView;->getResDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$d;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;ILandroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/tbs/reader/TbsReaderView;->openFile(Landroid/os/Bundle;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    move p1, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->x(ZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public q(Z)Z
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tbs reader engine init. isForeground["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "LocalTbsViewManager<FileAssistant>"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$b;

    .line 35
    .line 36
    move-object/from16 v4, p0

    .line 37
    .line 38
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/tencent/tbs/reader/ReaderEngine;->isEngineLoaded()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const-string/jumbo v0, "tbs reader engine has loaded in memory."

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->r()V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6, v1, v0}, Lcom/tencent/tbs/reader/ReaderEngine;->fileEnginePreLoad(Landroid/content/Context;Lcom/tencent/tbs/one/TBSOneCallback;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "tbs reader engine had downloaded."

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->r()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string/jumbo v1, "tbs reader engine not download."

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const-string/jumbo v6, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "0X800B009"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "0X800B009"

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const-string/jumbo v13, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v16, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tbs/reader/ReaderEngine;->getInstance()Lcom/tencent/tbs/reader/ReaderEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/ReaderEngine;->getVersionCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x4d35aa

    .line 10
    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public t(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->g:Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "LocalTbsViewManager destroy hashCode["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->b:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "],activity["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "LocalTbsViewManager<FileAssistant>"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->b:I

    .line 57
    .line 58
    if-eq v1, p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public u(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)Lcom/tencent/tbs/reader/TbsReaderView;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->c:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 46
    .line 47
    :cond_3
    const-string/jumbo v0, "initVarView: new TbsReaderView"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "LocalTbsViewManager<FileAssistant>"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/tbs/reader/TbsReaderView;

    .line 58
    .line 59
    new-instance v4, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;

    .line 60
    .line 61
    invoke-direct {v4, p0, p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$f;-><init>(Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;Landroid/app/Activity;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p1, v4}, Lcom/tencent/tbs/reader/TbsReaderView;-><init>(Landroid/content/Context;Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 68
    .line 69
    const-string/jumbo p3, "initVarView: TbsReaderView openFile"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const-string/jumbo v0, "."

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const-string/jumbo v2, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {v0, p3, v2}, Lcom/tencent/tbs/reader/TbsReaderView;->preOpen(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 115
    .line 116
    invoke-virtual {v0, p3}, Lcom/tencent/tbs/reader/TbsReaderView;->openFile(Landroid/os/Bundle;)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/4 v0, 0x1

    .line 121
    if-nez p3, :cond_5

    .line 122
    .line 123
    move v2, v0

    .line 124
    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->x(ZZ)V

    .line 125
    .line 126
    .line 127
    if-nez p3, :cond_6

    .line 128
    .line 129
    sget-object p3, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->a:Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;

    .line 130
    .line 131
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/filemanager/util/FilePreviewDataReporter;->d(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->b:I

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 149
    .line 150
    return-object v1
.end method

.method public v(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "0X800AF73"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X800AF73"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v8, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "file_open_intent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/content/Intent;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "big_brother_source_key"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "biz_src_jc_file"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "reportQQBrowserDownloadEvent: reportType["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "LocalTbsViewManager<FileAssistant>"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->a:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/tbs/reader/TbsReaderView;->userStatistics(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string/jumbo v0, "stat_download_success"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const-string/jumbo v2, "dc00898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "0X800AF76"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "0X800AF76"

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const-string/jumbo v9, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo v0, "stat_open_qb_success"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    const-string/jumbo v1, "dc00898"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "0X800AF73"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "0X800AF73"

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const-string/jumbo v8, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ""

    .line 142
    .line 143
    .line 144
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager;->d:Z

    .line 2
    .line 3
    return-void
.end method
