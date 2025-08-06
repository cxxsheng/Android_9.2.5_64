.class public Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Landroid/os/Handler;

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->b:Landroid/os/Handler;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->c:J

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->d:Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->d:Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->d:Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;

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
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->d:Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "LimitChatDamon"

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "sendMessageReadConfirm invoke, uin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->a:Ljava/lang/Runnable;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "LimitChatDamon"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "sendMessageReadConfirm last request do not finish"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon$1;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon$1;-><init>(Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/chat/LimitChatDamon;->a:Ljava/lang/Runnable;

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x1

    .line 74
    const-wide/32 v4, 0xea60

    .line 75
    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_4
    :goto_0
    return-void
.end method
