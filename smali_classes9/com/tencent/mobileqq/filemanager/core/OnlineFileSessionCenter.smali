.class public Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;,
        Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/BroadcastReceiver;

.field private d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field private e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;

.field f:Landroid/os/Handler;

.field private g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->h:J

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, "OnlineFileSessionCenter<FileAssistant>"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->c:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;Landroid/content/BroadcastReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->c:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "OLfilesession[] stop progress make pump thread!!!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public B(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->W()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method c()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 32
    .line 33
    invoke-virtual {v4, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->D(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "OLfilesession["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "]. remove the worker..["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, " - "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "OnlineFileSessionCenter<FileAssistant>"

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->A()V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method d(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p2, v0

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "OLfilesession["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "]  cacheHandleBeforeRequest handleType:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " info_1:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->c:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " info_2:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " info_3:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v1, p4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->e:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "OnlineFileSessionCenter<FileAssistant>"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0, p2, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    const-string/jumbo v0, "OLfilesession[]  clearHistory. session center stop. . ."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OnlineFileSessionCenter<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->z()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->c:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->c:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->c:Landroid/content/BroadcastReceiver;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v3, p2, v1

    .line 7
    .line 8
    if-gtz v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 49
    .line 50
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 51
    .line 52
    cmp-long v5, p2, v5

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, v0

    .line 58
    :goto_0
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->m0(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-wide p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 73
    .line 74
    new-instance v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-direct {v4, v1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 82
    .line 83
    .line 84
    monitor-enter p0

    .line 85
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    move-wide v1, p2

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p1

    .line 100
    :cond_3
    iget-object p1, v4, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 105
    .line 106
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->K(J)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const-string/jumbo p1, "OnlineFileSessionCenter<FileAssistant>"

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "OLfilesession["

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "] getOnlineWorker, but user had deleted it, return null"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const/4 p3, 0x1

    .line 146
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->W()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-object v0

    .line 158
    :cond_6
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->A()V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->y()V

    .line 164
    .line 165
    .line 166
    return-object v4

    .line 167
    :cond_8
    :goto_2
    return-object v0
.end method

.method g(J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 37
    .line 38
    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->K(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo v1, "OnlineFileSessionCenter<FileAssistant>"

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "OLfilesession["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "] getOnlineWorker, but user had deleted it, return null"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->W()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const/4 p1, 0x0

    .line 106
    return-object p1

    .line 107
    :cond_2
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->A()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->y()V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method h(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->E(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "OLfilesession["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "]. remove the worker...."

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->z()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method i(Ljava/lang/String;J)Z
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v9, :cond_9

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long v1, v10, v1

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_0
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v12, v1

    .line 25
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const-string/jumbo v13, " info_3:"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v14, " info_2:"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v15, " info_1:"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "OLfilesession["

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "OnlineFileSessionCenter<FileAssistant>"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v12, :cond_2

    .line 44
    .line 45
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "]  isBeHandledBeforeRequest handleType:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->a:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->c:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->e:J

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v7, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->a:I

    .line 111
    .line 112
    if-eq v2, v5, :cond_1

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    if-eq v2, v3, :cond_1

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    if-eq v2, v3, :cond_1

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    if-eq v2, v3, :cond_1

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    if-eq v2, v3, :cond_1

    .line 125
    .line 126
    packed-switch v2, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    move-object/from16 v20, v6

    .line 130
    .line 131
    move-object/from16 v17, v13

    .line 132
    .line 133
    move-object/from16 v16, v14

    .line 134
    .line 135
    move v13, v5

    .line 136
    :goto_0
    move-object v14, v7

    .line 137
    goto :goto_2

    .line 138
    :pswitch_0
    iget v4, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->c:I

    .line 139
    .line 140
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->d:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    move-wide/from16 v2, p2

    .line 149
    .line 150
    move-object/from16 v17, v13

    .line 151
    .line 152
    move v13, v5

    .line 153
    move-object/from16 v5, v16

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->s(Ljava/lang/String;JILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v20, v6

    .line 159
    .line 160
    move v0, v13

    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_1
    move-object/from16 v17, v13

    .line 165
    .line 166
    move v13, v5

    .line 167
    iget v4, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->c:I

    .line 168
    .line 169
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->e:J

    .line 172
    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move-wide/from16 v18, v2

    .line 178
    .line 179
    move-wide/from16 v2, p2

    .line 180
    .line 181
    move-object/from16 v20, v6

    .line 182
    .line 183
    move-object/from16 v16, v14

    .line 184
    .line 185
    move-object v14, v7

    .line 186
    move-wide/from16 v6, v18

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->r(Ljava/lang/String;JILjava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_2
    move-object/from16 v20, v6

    .line 193
    .line 194
    move-object/from16 v17, v13

    .line 195
    .line 196
    move-object/from16 v16, v14

    .line 197
    .line 198
    move v13, v5

    .line 199
    move-object v14, v7

    .line 200
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->p(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    move-object/from16 v20, v6

    .line 205
    .line 206
    move-object/from16 v17, v13

    .line 207
    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    move v13, v5

    .line 211
    move-object v14, v7

    .line 212
    invoke-virtual {v8, v9, v10, v11, v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->l(Ljava/lang/String;JI)V

    .line 213
    .line 214
    .line 215
    :goto_1
    move v0, v13

    .line 216
    :goto_2
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_3

    .line 228
    .line 229
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_2
    move-object/from16 v20, v6

    .line 236
    .line 237
    move-object/from16 v17, v13

    .line 238
    .line 239
    move-object/from16 v16, v14

    .line 240
    .line 241
    move v13, v5

    .line 242
    move-object v14, v7

    .line 243
    :cond_3
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iget-wide v3, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->h:J

    .line 248
    .line 249
    sub-long v3, v1, v3

    .line 250
    .line 251
    const-wide/16 v5, 0xe10

    .line 252
    .line 253
    cmp-long v3, v3, v5

    .line 254
    .line 255
    if-ltz v3, :cond_9

    .line 256
    .line 257
    const-string/jumbo v3, "OLfilesession[]  isBeHandledBeforeRequest handleType. start clear something"

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iput-wide v1, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->h:J

    .line 264
    .line 265
    iget-object v3, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-lez v3, :cond_9

    .line 272
    .line 273
    iget-object v3, v8, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_9

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/util/Map$Entry;

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    if-eqz v4, :cond_7

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-lez v5, :cond_7

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_6

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/util/Map$Entry;

    .line 328
    .line 329
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;

    .line 334
    .line 335
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    if-eqz v7, :cond_5

    .line 346
    .line 347
    iget-wide v11, v7, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->b:J

    .line 348
    .line 349
    sub-long v11, v1, v11

    .line 350
    .line 351
    const-wide/16 v18, 0x1c20

    .line 352
    .line 353
    cmp-long v6, v11, v18

    .line 354
    .line 355
    if-ltz v6, :cond_4

    .line 356
    .line 357
    new-instance v6, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    move-object/from16 v11, v20

    .line 363
    .line 364
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v9, "]  isBeHandledBeforeRequest and clear it.handleType:"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget v9, v7, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->a:I

    .line 377
    .line 378
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget v9, v7, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->c:I

    .line 385
    .line 386
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-object/from16 v9, v16

    .line 390
    .line 391
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v10, v7, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->d:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    move-object/from16 v10, v17

    .line 400
    .line 401
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    move-object/from16 v16, v14

    .line 405
    .line 406
    iget-wide v13, v7, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->e:J

    .line 407
    .line 408
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    move-object/from16 v7, v16

    .line 416
    .line 417
    const/4 v12, 0x1

    .line 418
    invoke-static {v7, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_4
    move v12, v13

    .line 426
    move-object v7, v14

    .line 427
    move-object/from16 v9, v16

    .line 428
    .line 429
    move-object/from16 v10, v17

    .line 430
    .line 431
    move-object/from16 v11, v20

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_5
    move v12, v13

    .line 435
    move-object v7, v14

    .line 436
    move-object/from16 v9, v16

    .line 437
    .line 438
    move-object/from16 v10, v17

    .line 439
    .line 440
    move-object/from16 v11, v20

    .line 441
    .line 442
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 443
    .line 444
    .line 445
    :goto_6
    move-object v14, v7

    .line 446
    move-object/from16 v16, v9

    .line 447
    .line 448
    move-object/from16 v17, v10

    .line 449
    .line 450
    move-object/from16 v20, v11

    .line 451
    .line 452
    move v13, v12

    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_6
    move v12, v13

    .line 456
    move-object v7, v14

    .line 457
    move-object/from16 v9, v16

    .line 458
    .line 459
    move-object/from16 v10, v17

    .line 460
    .line 461
    move-object/from16 v11, v20

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_8

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_7
    move v12, v13

    .line 474
    move-object v7, v14

    .line 475
    move-object/from16 v9, v16

    .line 476
    .line 477
    move-object/from16 v10, v17

    .line 478
    .line 479
    move-object/from16 v11, v20

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 482
    .line 483
    .line 484
    :cond_8
    :goto_7
    move-object v14, v7

    .line 485
    move-object/from16 v16, v9

    .line 486
    .line 487
    move-object/from16 v17, v10

    .line 488
    .line 489
    move-object/from16 v20, v11

    .line 490
    .line 491
    move v13, v12

    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_9
    :goto_8
    return v0

    .line 495
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/String;JZ)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "]. not find worker.onAskSenderUpProgressResult"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->x(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "] onAskSenderUpProgressResult sessionid error.return"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public k(Ljava/lang/String;J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "]. not find worker.onAskUpProgressAndSessionInvaid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->z()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "] onAskUpProgressAndSessionInvaid sessionid error.return"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public l(Ljava/lang/String;JI)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "]. not find worker.onFileRequestBeHandledByPC"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->L(Ljava/lang/String;J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;

    .line 60
    .line 61
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->C(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-wide p1, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "] onFileRequestBeHandledByPC sessionid error.return"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;JSZLcom/tencent/mobileqq/filemanager/data/m;JI)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p7

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "OnlineFileSessionCenter<FileAssistant>"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "OLfilesession. request come,but session = null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    iget-wide v7, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 23
    .line 24
    cmp-long v2, v5, v7

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "OnlineFileSessionCenter<FileAssistant>"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "OLfilesession["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 43
    .line 44
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "]  onFileRequestCome sessionid error.return"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 68
    .line 69
    invoke-virtual {v2, v0, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->m0(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string/jumbo v0, "OnlineFileSessionCenter<FileAssistant>"

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "OLfilesession["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 90
    .line 91
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "] request come filename:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/m;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ", but is repeat session and return"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 126
    .line 127
    invoke-virtual {v2, v0, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->L(Ljava/lang/String;J)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    const-string/jumbo v0, "OnlineFileSessionCenter<FileAssistant>"

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "OLfilesession["

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 148
    .line 149
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "] request come filename:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/m;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "but it had be deleted by user"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/m;->d:Ljava/lang/String;

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    invoke-static {v2, v5, v6, v7}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-wide v9, v4, Lcom/tencent/mobileqq/filemanager/data/m;->e:J

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const/16 v2, -0x3e8

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-wide v12, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 207
    .line 208
    move-wide v14, v12

    .line 209
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v12, v13, v0, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iput-wide v12, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 220
    .line 221
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iput-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v4, Lcom/tencent/mobileqq/filemanager/data/m;->d:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 235
    .line 236
    iget-wide v8, v4, Lcom/tencent/mobileqq/filemanager/data/m;->e:J

    .line 237
    .line 238
    iput-wide v8, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    iput v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 242
    .line 243
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    invoke-static {v5, v0, v7, v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    iput-object v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 250
    .line 251
    iput v6, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 252
    .line 253
    iput-object v0, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 254
    .line 255
    const-wide/16 v8, 0x3e8

    .line 256
    .line 257
    mul-long v8, v8, p3

    .line 258
    .line 259
    iput-wide v8, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 260
    .line 261
    const/4 v5, 0x4

    .line 262
    iput v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 263
    .line 264
    iput-object v7, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 265
    .line 266
    move/from16 v5, p6

    .line 267
    .line 268
    iput-boolean v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 269
    .line 270
    iput-boolean v6, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 271
    .line 272
    iput v2, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 273
    .line 274
    iget-wide v5, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 275
    .line 276
    iput-wide v5, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOLfileSessionId:J

    .line 277
    .line 278
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 279
    .line 280
    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v6, "OLfilesession["

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 293
    .line 294
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "] - nSessionId["

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-wide v6, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 304
    .line 305
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, "] request come filename:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/m;->d:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v5, 0x0

    .line 351
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/data/m;->d:Ljava/lang/String;

    .line 352
    .line 353
    iget-wide v7, v4, Lcom/tencent/mobileqq/filemanager/data/m;->e:J

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object v5, v10

    .line 359
    move/from16 v10, v16

    .line 360
    .line 361
    move/from16 v3, p5

    .line 362
    .line 363
    int-to-long v9, v3

    .line 364
    move-wide/from16 v24, v12

    .line 365
    .line 366
    move-wide v12, v9

    .line 367
    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 368
    .line 369
    move-wide/from16 v16, v9

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    const/4 v9, 0x1

    .line 374
    move-object/from16 v3, p1

    .line 375
    .line 376
    move-object v10, v4

    .line 377
    move-object/from16 v4, p2

    .line 378
    .line 379
    move-wide/from16 v18, p8

    .line 380
    .line 381
    move-wide/from16 v20, p3

    .line 382
    .line 383
    move/from16 v22, p10

    .line 384
    .line 385
    move-object/from16 p2, v5

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-virtual/range {v2 .. v23}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->B(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZILjava/lang/String;JJJJJILandroid/os/Bundle;)J

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_4

    .line 398
    .line 399
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 400
    .line 401
    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, "File Coming:"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/4 v4, 0x2

    .line 425
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v13, p2

    .line 435
    .line 436
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const/16 v9, 0x11

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    const/4 v11, 0x0

    .line 443
    const/4 v12, 0x0

    .line 444
    move-wide/from16 v3, v24

    .line 445
    .line 446
    move-object/from16 v7, p1

    .line 447
    .line 448
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Lcom/tencent/imcore/message/QQMessageFacade;->u1()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_5

    .line 466
    .line 467
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    invoke-virtual {v2, v3, v3, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->handleReceivedMessage(IZZ)V

    .line 471
    .line 472
    .line 473
    goto :goto_0

    .line 474
    :cond_5
    const/4 v3, 0x1

    .line 475
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 476
    .line 477
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 478
    .line 479
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 480
    .line 481
    invoke-direct {v2, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 485
    .line 486
    .line 487
    monitor-enter p0

    .line 488
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 489
    .line 490
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 491
    .line 492
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->A()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_6

    .line 508
    .line 509
    iget-wide v2, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 510
    .line 511
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 512
    .line 513
    .line 514
    goto :goto_1

    .line 515
    :cond_6
    move-object/from16 v2, p7

    .line 516
    .line 517
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 518
    .line 519
    invoke-virtual {v1, v0, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->i(Ljava/lang/String;J)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_7

    .line 524
    .line 525
    const-string/jumbo v0, "OnlineFileSessionCenter<FileAssistant>"

    .line 526
    .line 527
    .line 528
    new-instance v4, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string/jumbo v5, "OLfilesession["

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/m;->f:J

    .line 540
    .line 541
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v2, "] had be handled before request come"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_7
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->y()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :catchall_0
    move-exception v0

    .line 563
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 564
    throw v0
.end method

.method public n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "OLfilesession onNeworkChanged set failed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$3;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$3;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->h(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;JZ)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "]. not find worker.onRecvOnLineFileResult"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->I(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "] onRecvOnLineFileResult sessionid error.return"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public p(Ljava/lang/String;J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "]. not find worker.onSenderCancelUpload"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->L(Ljava/lang/String;J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->K()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-wide p1, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "] onSenderCancelUpload sessionid error.return"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public q(Ljava/lang/String;J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "]. not find worker.onSenderReplayComeOnRecv"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->L()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "] onSenderReplayComeOnRecv sessionid error.return"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public r(Ljava/lang/String;JILjava/lang/String;J)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "]. not find worker.onSenderUploadCompleted"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->L(Ljava/lang/String;J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;I)V

    .line 64
    .line 65
    .line 66
    iput p4, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->c:I

    .line 67
    .line 68
    iput-object p5, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-wide p6, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->e:J

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-virtual {v3, p4, p5, p6, p7}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->M(ILjava/lang/String;J)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "] upload competed. but onlineworker handle failed!!!!"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-wide p1, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "]onSenderUploadCompleted  sessionid error.return"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public s(Ljava/lang/String;JILjava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "]. not find worker.onSenderUploadException"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->L(Ljava/lang/String;J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;

    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;I)V

    .line 64
    .line 65
    .line 66
    iput p4, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->c:I

    .line 67
    .line 68
    iput-object p5, v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->d(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$c;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    invoke-virtual {v3, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->N(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-wide p1, v3, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "] onSenderUploadException sessionid error.return"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public t(Ljava/lang/String;JII)V
    .locals 5

    .line 1
    const-string/jumbo v0, "OLfilesession["

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, p2, v3

    .line 13
    .line 14
    if-gtz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f(Ljava/lang/String;J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "]. not find worker.onSenderUploadProgressNotify"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->O(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-wide p1, p1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->b:J

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "] onSenderUploadProgressNotify sessionid error.return"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public u(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "OnlineFileSessionCenter<FileAssistant>"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "] PauseTrans sessionid error.return"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g(J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "]. not find worker.PauseTrans"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->F()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->K(J)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "] had be deleted by user. stop it"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->W()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public v(J)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "OLfilesession["

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "OnlineFileSessionCenter<FileAssistant>"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "] recvOnLineFile sessionid error.return"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g(J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "]. not find worker.recvOnLineFile"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "recv_file_online"

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return v1
.end method

.method w(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string/jumbo v0, "OnlineFileSessionCenter<FileAssistant>"

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "OLfilesession["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "]. remove the worker"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public x(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    const-string/jumbo v1, "OLfilesession["

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "OnlineFileSessionCenter<FileAssistant>"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "] ResumeTrans sessionid error.return"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->g(J)Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "]. not find worker.ResumeTrans"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->J()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->v()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->w(J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$b;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$b;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->f:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->e:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$UploadProgressMakeEvtPump;->b()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "OLfilesession[] start progress make pump thread!!!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public z()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionWorker;->W()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "OLfilesession["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "]. stop. and remove the worker..["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " - "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "OnlineFileSessionCenter<FileAssistant>"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method
