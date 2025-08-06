.class Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->c(Ljava/lang/String;IZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->e:I

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->f:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iput-wide v4, v2, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->m:J

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->a(Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;)Lcom/tencent/mobileqq/avatar/observer/a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    monitor-enter v4

    .line 82
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 83
    .line 84
    iget-boolean v5, v2, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->i:Z

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    iput-boolean v3, v2, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->i:Z

    .line 89
    .line 90
    iget-object v5, v2, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->a(Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;)Lcom/tencent/mobileqq/avatar/observer/a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v5, v2, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->f:Ljava/util/Set;

    .line 103
    .line 104
    monitor-enter v2

    .line 105
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->f:Ljava/util/Set;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget v4, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->e:I

    .line 118
    .line 119
    invoke-interface {v0, v2, v4, v3, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->C:Lmqq/os/MqqHandler;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher$1;->this$0:Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->C:Lmqq/os/MqqHandler;

    .line 135
    .line 136
    const-wide/32 v1, 0xea60

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw v0

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    throw v0

    .line 149
    :cond_3
    const-string/jumbo v0, "StrangerHdHeadUrlFetcher"

    .line 150
    .line 151
    .line 152
    new-array v1, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v3, "flh is null"

    .line 155
    .line 156
    .line 157
    aput-object v3, v1, v2

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method
