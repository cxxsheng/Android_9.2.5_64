.class Lcom/tencent/mobileqq/msf/sdk/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final s:Ljava/lang/String; = "BindService"

.field static final t:I = 0x1

.field static final u:I = 0x2

.field static final v:I = 0x4

.field static final w:I = 0x8

.field static final x:I = 0x10


# instance fields
.field a:I

.field final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field c:Z

.field d:J

.field e:J

.field f:J

.field g:J

.field h:J

.field i:S

.field j:S

.field k:S

.field l:S

.field m:S

.field n:Z

.field o:Z

.field p:Z

.field q:Z

.field final synthetic r:Lcom/tencent/mobileqq/msf/sdk/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/sdk/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/i$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->a:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->c:Z

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->d:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->e:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->f:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->g:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->h:J

    .line 44
    .line 45
    iput-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->i:S

    .line 46
    .line 47
    iput-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->j:S

    .line 48
    .line 49
    iput-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->k:S

    .line 50
    .line 51
    iput-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->l:S

    .line 52
    .line 53
    iput-short p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->m:S

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->q:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->p:Z

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->o:Z

    .line 60
    .line 61
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->n:Z

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "control="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->a:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " conned="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " start=["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-short v1, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->i:S

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ","

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->d:J

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " bindSucc=["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-short v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->j:S

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->e:J

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, " bindFail=["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-short v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->k:S

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->f:J

    .line 103
    .line 104
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, " unbind=["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-short v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->l:S

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->g:J

    .line 125
    .line 126
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, " stop=["

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-short v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->m:S

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->h:J

    .line 147
    .line 148
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "BindService"

    .line 165
    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/i$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->a:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/o;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string/jumbo v3, "BindService"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "Run BindServiceTask no allow"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "execute cmd: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    and-int/lit8 v2, v0, 0x8

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    if-ne v2, v5, :cond_4

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/i;->j()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/i;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->o:Z

    .line 96
    .line 97
    iget-short v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->m:S

    .line 98
    .line 99
    add-int/2addr v2, v4

    .line 100
    int-to-short v2, v2

    .line 101
    iput-short v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->m:S

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->h:J

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "stop service cost="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->h:J

    .line 127
    .line 128
    sub-long/2addr v7, v5

    .line 129
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    and-int/lit8 v2, v0, 0x4

    .line 140
    .line 141
    const/4 v5, 0x4

    .line 142
    if-ne v2, v5, :cond_7

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/i;->j()V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/i;->g()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    xor-int/2addr v2, v4

    .line 173
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->q:Z

    .line 174
    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    const-string/jumbo v2, "unbind service failed"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-short v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->l:S

    .line 184
    .line 185
    add-int/2addr v2, v4

    .line 186
    int-to-short v2, v2

    .line 187
    iput-short v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->l:S

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->g:J

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v7, "unbind service cost="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->g:J

    .line 213
    .line 214
    sub-long/2addr v7, v5

    .line 215
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    and-int/lit8 v2, v0, 0x1

    .line 226
    .line 227
    if-ne v2, v4, :cond_8

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/i;->e()V

    .line 236
    .line 237
    .line 238
    iget-short v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->i:S

    .line 239
    .line 240
    add-int/2addr v2, v4

    .line 241
    int-to-short v2, v2

    .line 242
    iput-short v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->i:S

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->d:J

    .line 249
    .line 250
    iput-boolean v4, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->n:Z

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_8

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "start service cost="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v7

    .line 273
    sub-long/2addr v7, v5

    .line 274
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    and-int/lit8 v2, v0, 0x10

    .line 285
    .line 286
    const/16 v5, 0x10

    .line 287
    .line 288
    if-ne v2, v5, :cond_9

    .line 289
    .line 290
    new-instance v2, Landroid/content/Intent;

    .line 291
    .line 292
    const-string/jumbo v5, "com.tencent.mobileqq.msf.startmsf"

    .line 293
    .line 294
    .line 295
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    and-int/2addr v0, v1

    .line 317
    const/4 v2, 0x0

    .line 318
    if-ne v0, v1, :cond_10

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/i;->a()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->p:Z

    .line 339
    .line 340
    const/16 v0, 0x32

    .line 341
    .line 342
    move v7, v4

    .line 343
    :catch_0
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 344
    .line 345
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_a

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-nez v8, :cond_a

    .line 356
    .line 357
    const/16 v8, 0x7d0

    .line 358
    .line 359
    if-gt v0, v8, :cond_a

    .line 360
    .line 361
    int-to-long v8, v0

    .line 362
    :try_start_0
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    .line 364
    .line 365
    add-int/lit8 v8, v7, 0x1

    .line 366
    .line 367
    mul-int/lit8 v7, v7, 0x32

    .line 368
    .line 369
    add-int/2addr v0, v7

    .line 370
    move v7, v8

    .line 371
    goto :goto_0

    .line 372
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_c

    .line 379
    .line 380
    iget-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->k:S

    .line 381
    .line 382
    add-int/2addr v0, v4

    .line 383
    int-to-short v0, v0

    .line 384
    iput-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->k:S

    .line 385
    .line 386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->f:J

    .line 391
    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->d:J

    .line 397
    .line 398
    sub-long/2addr v7, v9

    .line 399
    const-wide/16 v9, 0x2710

    .line 400
    .line 401
    cmp-long v0, v7, v9

    .line 402
    .line 403
    if-lez v0, :cond_b

    .line 404
    .line 405
    const/16 v0, 0x17

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_b
    const/4 v0, 0x6

    .line 409
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->h:J

    .line 414
    .line 415
    sub-long/2addr v7, v9

    .line 416
    const-wide/16 v9, 0x7530

    .line 417
    .line 418
    cmp-long v4, v7, v9

    .line 419
    .line 420
    if-lez v4, :cond_e

    .line 421
    .line 422
    or-int/lit8 v0, v0, 0x1d

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_c
    iget-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->j:S

    .line 426
    .line 427
    add-int/2addr v0, v4

    .line 428
    int-to-short v0, v0

    .line 429
    iput-short v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->j:S

    .line 430
    .line 431
    iput-short v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->k:S

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    iput-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->e:J

    .line 438
    .line 439
    :cond_d
    move v0, v2

    .line 440
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_11

    .line 445
    .line 446
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_f

    .line 453
    .line 454
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->e:J

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_f
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->f:J

    .line 458
    .line 459
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v9, "bind service bindSucc="

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-boolean v9, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->p:Z

    .line 471
    .line 472
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v9, " conned="

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 482
    .line 483
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v9, " cost="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    sub-long/2addr v7, v5

    .line 497
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_10
    move v0, v2

    .line 509
    :cond_11
    :goto_4
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 510
    .line 511
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/sdk/p;->b()Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_12

    .line 516
    .line 517
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_12
    if-lez v0, :cond_13

    .line 524
    .line 525
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 526
    .line 527
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/i;->c(Lcom/tencent/mobileqq/msf/sdk/i;)Lcom/tencent/mobileqq/msf/sdk/i$c;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iput v0, v2, Lcom/tencent/mobileqq/msf/sdk/i$c;->a:I

    .line 532
    .line 533
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 534
    .line 535
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/p;->c:Landroid/os/Handler;

    .line 536
    .line 537
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->r:Lcom/tencent/mobileqq/msf/sdk/i;

    .line 538
    .line 539
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/sdk/i;->c(Lcom/tencent/mobileqq/msf/sdk/i;)Lcom/tencent/mobileqq/msf/sdk/i$c;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/i$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 550
    .line 551
    .line 552
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_14

    .line 557
    .line 558
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/sdk/i$c;->a()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v0, "execute cmd finished"

    .line 562
    .line 563
    .line 564
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_14
    return-void
.end method
