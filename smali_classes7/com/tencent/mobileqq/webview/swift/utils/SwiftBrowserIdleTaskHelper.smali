.class public Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$c;,
        Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static c:J

.field private static volatile d:I

.field private static e:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

.field static f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/webview/util/j;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Z

.field final b:Landroid/os/MessageQueue$IdleHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xce5c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->c:J

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->d:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$1;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->d:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->c:J

    .line 2
    .line 3
    return-void
.end method

.method static g()V
    .locals 7

    .line 1
    const-string/jumbo v0, "downloadX5KernelIfNeeded"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/utils/e;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/swift/utils/e;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "SwiftBrowserIdleTaskHelper"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const-string/jumbo v4, "downloadX5KernelIfNeeded on idle."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->f:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/webview/util/j;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getTBSDpcParam()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v6, 0x31

    .line 72
    .line 73
    if-ne v4, v6, :cond_2

    .line 74
    .line 75
    const-string/jumbo v4, "CN"

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v6, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$a;

    .line 97
    .line 98
    invoke-direct {v6}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5, v5, v6}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;ZZLcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/webview/util/j;->b(Z)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "call downloadX5Kernel on idle:download tbs."

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 v1, 0x5

    .line 118
    sput v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->d:I

    .line 119
    .line 120
    const-string/jumbo v1, "call downloadX5Kernel on idle: no need download tbs."

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "downloadX5Kernel error:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-void
.end method

.method public static h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->e:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->e:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->e:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->e:Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/webview/util/j;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->f:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;->a:I

    .line 45
    .line 46
    iget v2, p1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;->a:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a:Z

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->a:Z

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public i(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper$b;->a:I

    .line 42
    .line 43
    if-ne v2, p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/mobileqq/webview/swift/utils/SwiftBrowserIdleTaskHelper;->g:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return p1
.end method
