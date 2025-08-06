.class public Lcom/tencent/tmdownloader/internal/notification/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdownloader/internal/downloadservice/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tmdownloader/internal/notification/a$b;,
        Lcom/tencent/tmdownloader/internal/notification/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static i:Lcom/tencent/tmdownloader/internal/notification/a;


# instance fields
.field private a:Landroid/app/NotificationManager;

.field protected final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tmdownloader/internal/notification/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field d:Lcom/tencent/tmassistantbase/util/i;

.field private e:Lcom/tencent/tmdownloader/internal/notification/a$b;

.field protected f:Ljava/util/concurrent/atomic/AtomicInteger;

.field g:Lcom/tencent/tmdownloader/internal/notification/b;

.field protected h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3bea

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->a:Landroid/app/NotificationManager;

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/tmdownloader/internal/notification/a;->c:I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->h:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "notification"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/app/NotificationManager;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->a:Landroid/app/NotificationManager;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/tmassistantbase/util/i;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v0, v2}, Lcom/tencent/tmassistantbase/util/i;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/tmdownloader/internal/notification/a;->c()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/tmdownloader/internal/notification/b;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lcom/tencent/tmdownloader/internal/notification/b;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->g:Lcom/tencent/tmdownloader/internal/notification/b;

    .line 91
    .line 92
    return-void
.end method

.method private a(Landroid/os/Message;)V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->g:Lcom/tencent/tmdownloader/internal/notification/b;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/tencent/tmdownloader/internal/notification/b;

    invoke-direct {v0}, Lcom/tencent/tmdownloader/internal/notification/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->g:Lcom/tencent/tmdownloader/internal/notification/b;

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->g:Lcom/tencent/tmdownloader/internal/notification/b;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static declared-synchronized b()Lcom/tencent/tmdownloader/internal/notification/a;
    .locals 2

    const-class v0, Lcom/tencent/tmdownloader/internal/notification/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/tmdownloader/internal/notification/a;->i:Lcom/tencent/tmdownloader/internal/notification/a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/tmdownloader/internal/notification/a;

    invoke-direct {v1}, Lcom/tencent/tmdownloader/internal/notification/a;-><init>()V

    sput-object v1, Lcom/tencent/tmdownloader/internal/notification/a;->i:Lcom/tencent/tmdownloader/internal/notification/a;

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/tmdownloader/internal/notification/a;->i:Lcom/tencent/tmdownloader/internal/notification/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 31
    new-instance v0, Lcom/tencent/tmdownloader/internal/notification/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/internal/notification/a$a;-><init>(Lcom/tencent/tmdownloader/internal/notification/a;)V

    .line 32
    iput-object p1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->a:Ljava/lang/String;

    .line 33
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/notification/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    .line 34
    iput-object p2, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->b:Ljava/lang/String;

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget p2, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    int-to-long v3, p2

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->d:J

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Lcom/tencent/tmdownloader/internal/notification/a$a;)V

    .line 37
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmdownloader/internal/notification/a$a;

    iget p1, p1, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    return p1
.end method

.method public a(Lcom/tencent/tmdownloader/internal/notification/NotifyParam;)Landroid/app/Notification;
    .locals 7

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    return-object p1

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "<getNotification> title = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SDK_NotificationManager"

    invoke-static {v1, v0}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    .line 42
    iget-object v1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->title:Ljava/lang/String;

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    .line 44
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v4, "qapp_center_notification"

    invoke-virtual {v3, v4}, Lcom/tencent/tmassistantbase/util/i;->c(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 45
    invoke-virtual {p0, v1}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Landroid/widget/RemoteViews;)V

    .line 46
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v3, "notification_root"

    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "setBackgroundColor"

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 47
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v3, "notification_title"

    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v2

    const/high16 v4, -0x1000000

    const-string/jumbo v5, "setTextColor"

    invoke-virtual {v1, v2, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 48
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v4, "notification_progress"

    invoke-virtual {v2, v4}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v2

    const v4, -0xbbbbbc

    invoke-virtual {v1, v2, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 49
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v6, "notification_content"

    invoke-virtual {v2, v6}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 50
    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    invoke-virtual {v2, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v2

    iget-object p1, p1, Lcom/tencent/tmdownloader/internal/notification/NotifyParam;->title:Ljava/lang/String;

    const/16 v3, 0x12

    const/4 v4, 0x1

    invoke-static {p1, v3, v4, v4}, Lcom/tencent/tmdownloader/internal/notification/d;->a(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v2, "qfile_file_ufdownload_top"

    invoke-virtual {p1, v2}, Lcom/tencent/tmassistantbase/util/i;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 52
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 25
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "downloadsdk_notification_ids"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clear nid from local error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SDK_NotificationManager"

    invoke-static {v2, v1, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(ILandroid/app/Notification;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->a:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "notify "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "SDK_NotificationManager"

    invoke-static {p2, p1}, Lcom/tencent/tmassistantbase/util/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/widget/RemoteViews;)V
    .locals 5

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/notification/a$b;->a()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    :cond_1
    new-instance v0, Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/tmdownloader/internal/notification/a$b;-><init>(Lcom/tencent/tmdownloader/internal/notification/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/notification/a$b;->c()Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "notification_title"

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v2}, Lcom/tencent/tmdownloader/internal/notification/a$b;->c()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/notification/a$b;->a()Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "notification_progress"

    const-string/jumbo v3, "notification_content"

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    invoke-virtual {v0, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v4}, Lcom/tencent/tmdownloader/internal/notification/a$b;->a()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 10
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    invoke-virtual {v0, v2}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v4}, Lcom/tencent/tmdownloader/internal/notification/a$b;->a()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/notification/a$b;->b()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    invoke-virtual {v0, v3}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v3}, Lcom/tencent/tmdownloader/internal/notification/a$b;->b()F

    move-result v3

    const-string/jumbo v4, "setTextSize"

    invoke-virtual {p1, v0, v4, v3}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 13
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    invoke-virtual {v0, v2}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v2}, Lcom/tencent/tmdownloader/internal/notification/a$b;->b()F

    move-result v2

    invoke-virtual {p1, v0, v4, v2}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 14
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v1}, Lcom/tencent/tmdownloader/internal/notification/a$b;->d()F

    move-result v1

    invoke-virtual {p1, v0, v4, v1}, Landroid/widget/RemoteViews;->setFloat(ILjava/lang/String;F)V

    .line 15
    :cond_5
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 16
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_6

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->e:Lcom/tencent/tmdownloader/internal/notification/a$b;

    invoke-virtual {v0}, Lcom/tencent/tmdownloader/internal/notification/a$b;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rsub-int/lit8 v1, v0, -0x1

    const/high16 v2, -0x1000000

    and-int/2addr v0, v2

    add-int/2addr v1, v0

    .line 18
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->d:Lcom/tencent/tmassistantbase/util/i;

    const-string/jumbo v2, "notification_root"

    invoke-virtual {v0, v2}, Lcom/tencent/tmassistantbase/util/i;->b(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "setBackgroundColor"

    invoke-virtual {p1, v0, v2, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method protected a(Lcom/tencent/tmdownloader/internal/notification/a$a;)V
    .locals 4

    const-string/jumbo v0, "SDK_NotificationManager"

    sget-object v1, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "downloadsdk_notification_ids"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "***\u4fdd\u5b58\u81f3\u672c\u5730\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/notification/a$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 22
    iget-object v2, p1, Lcom/tencent/tmdownloader/internal/notification/a$a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/tmdownloader/internal/notification/a$a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "saveToLocal>>>"

    .line 24
    invoke-static {v0, v1, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 62
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tmdownloader/internal/notification/a;->e(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;IILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->queryDownloadInfo(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 54
    iget p3, p3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->J:I

    sget v0, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_TRUE:I

    if-eq p3, v0, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    iget-object p3, p0, Lcom/tencent/tmdownloader/internal/notification/a;->g:Lcom/tencent/tmdownloader/internal/notification/b;

    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p3

    .line 56
    iput p2, p3, Landroid/os/Message;->what:I

    .line 57
    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 58
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p4, "url"

    .line 59
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p3, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 61
    invoke-direct {p0, p3}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 5

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide p4, p0, Lcom/tencent/tmdownloader/internal/notification/a;->h:J

    sub-long/2addr p2, p4

    const-wide/16 p4, 0x3e8

    cmp-long p2, p2, p4

    if-lez p2, :cond_2

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->h:J

    .line 65
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->queryDownloadInfo(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/downloadservice/c;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 66
    iget p2, p2, Lcom/tencent/tmdownloader/internal/downloadservice/c;->J:I

    sget p3, Lcom/tencent/tmassistantbase/common/TMAssistantDownloadConst;->SHOW_NOTIFICATION_TRUE:I

    if-eq p2, p3, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->g:Lcom/tencent/tmdownloader/internal/notification/b;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 68
    iput v1, p2, Landroid/os/Message;->what:I

    .line 69
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p4, "url"

    .line 70
    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 72
    invoke-direct {p0, p2}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Landroid/os/Message;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/tmdownloader/internal/notification/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/internal/notification/a$a;-><init>(Lcom/tencent/tmdownloader/internal/notification/a;)V

    .line 6
    iput-object p1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/notification/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    .line 8
    iput-object p2, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->b:Ljava/lang/String;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget p2, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    int-to-long v3, p2

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->d:J

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/notification/a;->a(Lcom/tencent/tmdownloader/internal/notification/a$a;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    iget-object p2, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmdownloader/internal/notification/a$a;

    iget-wide p1, p1, Lcom/tencent/tmdownloader/internal/notification/a$a;->d:J

    return-wide p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/notification/a$a;
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmdownloader/internal/notification/a$a;

    return-object p1

    :cond_0
    const-string/jumbo v0, ","

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 14
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/tmdownloader/internal/notification/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/internal/notification/a$a;-><init>(Lcom/tencent/tmdownloader/internal/notification/a;)V

    const/4 v1, 0x0

    .line 16
    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    const/4 v1, 0x1

    .line 17
    aget-object v1, p1, v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->b:Ljava/lang/String;

    const/4 v1, 0x2

    .line 18
    aget-object p1, p1, v1

    iput-object p1, v0, Lcom/tencent/tmdownloader/internal/notification/a$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method protected c()V
    .locals 6

    const-string/jumbo v0, "SDK_NotificationManager"

    sget-object v1, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "downloadsdk_notification_ids"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 9
    iget-object v3, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v2, "\u5217\u8868\u5df2\u7ecf\u5305\u542b\uff0c\u8df3\u8fc7"

    .line 10
    invoke-static {v0, v2}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/tencent/tmdownloader/internal/notification/a;->b(Ljava/lang/String;)Lcom/tencent/tmdownloader/internal/notification/a$a;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    iget v4, p0, Lcom/tencent/tmdownloader/internal/notification/a;->c:I

    iget v5, v3, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Lcom/tencent/tmdownloader/internal/notification/a;->c:I

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ">>>initValue="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/tencent/tmdownloader/internal/notification/a;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "init id from local en.getValue() error:"

    .line 15
    invoke-static {v0, v2}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "init id from local error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->a:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->a:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmdownloader/internal/notification/a$a;

    iget p1, p1, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->AddDownloadListener(Lcom/tencent/tmdownloader/internal/downloadservice/f;)V

    return-void
.end method

.method protected d(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "downloadsdk_notification_ids"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remove nid from local error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SDK_NotificationManager"

    invoke-static {v1, v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->getInstance()Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/tmdownloader/internal/downloadservice/ApkDownloadManager;->RemoveDownloadListener(Lcom/tencent/tmdownloader/internal/downloadservice/f;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->a:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->a:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tmdownloader/internal/notification/a$a;

    iget v1, v1, Lcom/tencent/tmdownloader/internal/notification/a$a;->c:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/notification/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/tmdownloader/internal/notification/a;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected finalize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/notification/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SDK_NotificationManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "finalize \u6e05\u7406 sp\u6570\u636e"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/tmdownloader/internal/notification/a;->a()V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
