.class public Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->c(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->e(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p2, p1, v0}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;->a(Lcom/qzone/reborn/feedx/video/c;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$2;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$2;-><init>(Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;Lcom/qzone/reborn/feedx/video/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static d()Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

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
    sget-object v0, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->a:Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private e(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/qzone/reborn/feedx/video/process/a;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Lcom/qzone/reborn/feedx/video/process/a;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public f(Ljava/util/LinkedList;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/qzone/reborn/feedx/video/process/a;",
            ">;",
            "Lcom/qzone/reborn/feedx/video/c;",
            "Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "QZonePlayerOptionsProcessManager_"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "startProcess()| end order empty| current option"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->c(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qzone/reborn/feedx/video/process/a;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 97
    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v2, "startProcess()|  edn error key"

    .line 101
    .line 102
    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p2, p3}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;->c(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance v1, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1, p3, v0}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$a;-><init>(Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager;Ljava/util/LinkedList;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;Lcom/qzone/reborn/feedx/video/process/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2, v1}, Lcom/qzone/reborn/feedx/video/process/a;->a(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method
