.class Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/music/e$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/music/e;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->f3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Y2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/music/e;->t4(Lcom/tencent/mobileqq/music/c;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v1, -0x1

    .line 57
    .line 58
    invoke-static {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p3()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p3()Ljava/util/HashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;

    .line 91
    .line 92
    invoke-static {v0, p2, v7}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 97
    .line 98
    iget-object v4, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->k3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Z2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0x32

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v0, v1, p2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iget-object v3, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, p1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v5, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v6, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 156
    .line 157
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v7, p1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->G2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    :cond_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$a;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Y2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/music/e;->J3(Lcom/tencent/mobileqq/music/c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    return-void
.end method
