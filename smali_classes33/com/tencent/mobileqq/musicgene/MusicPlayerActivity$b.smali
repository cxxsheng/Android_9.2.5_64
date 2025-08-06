.class Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;
.super Lcom/tencent/mobileqq/music/c$a;
.source "P"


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
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/music/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p3()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p3()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-wide v5, v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->a:J

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v5, v6}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 61
    .line 62
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r3()Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/mobileqq/music/e;->getDuration()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v2, 0x0

    .line 90
    :goto_0
    move v11, v2

    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-wide/16 v4, -0x1

    .line 98
    .line 99
    invoke-static {v2, v3, v1, v4, v5}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    iget-object v12, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 104
    .line 105
    iget-object v13, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v15, v1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->k3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iget-object v6, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v7, v1, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v9, v1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 139
    .line 140
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v10, v1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->G2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$b;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Z2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x32

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
