.class Lcom/tencent/mobileqq/editor/composite/step/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/editor/composite/step/c;->q(Ljava/util/List;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:J

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

.field final synthetic h:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

.field final synthetic i:Lcom/tencent/mobileqq/editor/composite/step/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/editor/composite/step/c;Ljava/util/List;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->f:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->h:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private a()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/32 v1, 0xf4240

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->l(Lcom/tencent/mobileqq/editor/composite/step/c;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-string/jumbo v0, "2"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-wide/16 v9, 0x3e8

    .line 38
    .line 39
    mul-long/2addr v7, v9

    .line 40
    mul-long/2addr v7, v1

    .line 41
    div-long/2addr v5, v7

    .line 42
    long-to-int v0, v5

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/editor/composite/step/c;->g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lt v0, v5, :cond_1

    .line 54
    .line 55
    return v3

    .line 56
    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/editor/composite/step/c;->n(Lcom/tencent/mobileqq/editor/composite/step/c;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const v6, 0xf4240

    .line 63
    .line 64
    .line 65
    mul-int/2addr v5, v6

    .line 66
    int-to-long v5, v5

    .line 67
    iget-object v7, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 68
    .line 69
    invoke-static {v7}, Lcom/tencent/mobileqq/editor/composite/step/c;->h(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/mobileqq/editor/composite/step/c;->g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->l(Lcom/tencent/mobileqq/editor/composite/step/c;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->c(Lcom/tencent/mobileqq/editor/composite/step/c;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    mul-long/2addr v9, v1

    .line 106
    cmp-long v0, v7, v9

    .line 107
    .line 108
    if-gez v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->h(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/16 v8, 0xde1

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->l(Lcom/tencent/mobileqq/editor/composite/step/c;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 146
    .line 147
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/editor/composite/step/c;->m(Lcom/tencent/mobileqq/editor/composite/step/c;J)J

    .line 148
    .line 149
    .line 150
    return v4

    .line 151
    :cond_2
    return v3
.end method


# virtual methods
.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "MuiltiImageToVideo"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onEncodeError, code:"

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 53
    .line 54
    .line 55
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->f:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->h:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->h:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 70
    .line 71
    const p2, 0xe6399

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;->b(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->f:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->h:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;->b(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p2
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "MuiltiImageToVideo"

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onEncodeStart encode cost: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v3, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->d:J

    .line 41
    .line 42
    sub-long/2addr v0, v3

    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " ms mGpuBlur:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->a(Lcom/tencent/mobileqq/editor/composite/step/c;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->f:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->h:Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;->a(Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/c;->j(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/c;->j(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceDestroyed()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->k(Lcom/tencent/mobileqq/editor/composite/step/c;Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/c;->h(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/c;->h(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->i(Lcom/tencent/mobileqq/editor/composite/step/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/c;->g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/editor/composite/step/c;->g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 141
    .line 142
    monitor-enter p1

    .line 143
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 146
    .line 147
    .line 148
    monitor-exit p1

    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    throw v0
.end method

.method public onEncodeFrame()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onEncodeFrame() "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MuiltiImageToVideo"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/c$a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->h(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/editor/composite/step/c;->h(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onEncodeStart()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/mobileqq/editor/composite/step/c;->a(Lcom/tencent/mobileqq/editor/composite/step/c;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/mobileqq/editor/composite/step/c;->b(Lcom/tencent/mobileqq/editor/composite/step/c;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 53
    .line 54
    invoke-static {v7}, Lcom/tencent/mobileqq/editor/composite/step/c;->d(Lcom/tencent/mobileqq/editor/composite/step/c;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v5, v4, v6, v7}, Lcom/tencent/mobileqq/editor/composite/step/c;->e(Lcom/tencent/mobileqq/editor/composite/step/c;Landroid/graphics/Bitmap;II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/editor/composite/step/c;->b(Lcom/tencent/mobileqq/editor/composite/step/c;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 70
    .line 71
    invoke-static {v7}, Lcom/tencent/mobileqq/editor/composite/step/c;->d(Lcom/tencent/mobileqq/editor/composite/step/c;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v5, v4, v6, v7}, Lcom/tencent/mobileqq/editor/composite/step/c;->f(Lcom/tencent/mobileqq/editor/composite/step/c;Landroid/graphics/Bitmap;II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mobileqq/editor/composite/step/c;->g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "onEncodeStart preProcess cost: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sub-long/2addr v4, v2

    .line 115
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " ms mGpuBlur:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->i:Lcom/tencent/mobileqq/editor/composite/step/c;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/editor/composite/step/c;->a(Lcom/tencent/mobileqq/editor/composite/step/c;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v2, "MuiltiImageToVideo"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c$a;->d:J

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/editor/composite/step/c$a;->a()Z

    .line 150
    .line 151
    .line 152
    return-void
.end method
