.class Lcom/tencent/biz/troop/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/b$a;->d:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const/4 p1, 0x2

    .line 2
    :try_start_0
    new-instance v0, Landroid/os/Messenger;

    .line 3
    .line 4
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "com.tencent.biz.troop.TroopMemberApiClient"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ServiceConnection Attached."

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v1, p0, Lcom/tencent/biz/troop/b$a;->d:Lcom/tencent/biz/troop/b;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/biz/troop/b;->a:Landroid/os/Messenger;

    .line 31
    .line 32
    iput-object v1, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 33
    .line 34
    new-instance v1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "processName"

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/troop/b;->y()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/biz/troop/b$a;->d:Lcom/tencent/biz/troop/b;

    .line 55
    .line 56
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :try_start_1
    iget-object v1, p0, Lcom/tencent/biz/troop/b$a;->d:Lcom/tencent/biz/troop/b;

    .line 58
    .line 59
    iput-object v0, v1, Lcom/tencent/biz/troop/b;->b:Landroid/os/Messenger;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/troop/b$a;->d:Lcom/tencent/biz/troop/b;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/biz/troop/b;->e:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/biz/troop/b$a;->d:Lcom/tencent/biz/troop/b;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/biz/troop/b;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-lez p2, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/os/Message;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    :catch_0
    move-exception p2

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "com.tencent.biz.troop.TroopMemberApiClient"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/b$a;->d:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/tencent/biz/troop/b;->b:Landroid/os/Messenger;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/biz/troop/b;->g:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v0, "Disconnected."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "com.tencent.biz.troop.TroopMemberApiClient"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
