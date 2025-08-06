.class public abstract Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected A:Landroid/os/Bundle;

.field protected final B:Llq3/c;

.field protected final C:Landroid/app/Activity;

.field protected final D:Landroid/content/Intent;

.field protected final E:Lcom/tencent/open/agent/auth/model/c;

.field protected a:Landroid/os/Handler;

.field protected b:J

.field protected c:J

.field protected d:J

.field protected e:J

.field protected f:J

.field protected g:J

.field protected h:Z

.field protected i:I

.field protected j:Ljava/lang/String;

.field protected k:Z

.field protected l:Z

.field protected m:Z

.field protected n:Z

.field protected o:Z

.field protected p:Z

.field protected q:Z

.field protected r:Z

.field protected s:I

.field protected t:I

.field protected u:Ljava/lang/String;

.field protected v:Ljava/lang/String;

.field protected w:Ljava/lang/String;

.field protected x:Ljava/lang/String;

.field protected y:Lcom/tencent/open/model/a;

.field protected z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Llq3/c;Lcom/tencent/open/agent/auth/model/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->h:Z

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->E:Lcom/tencent/open/agent/auth/model/c;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-interface {p1, p2}, Llq3/c;->Bd(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/app/Activity;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 42
    .line 43
    return-void
.end method

.method private G(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "loginSSO send | cmd: g_t_n_p | uin :*"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 36
    .line 37
    const v2, 0x7f122451

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Llq3/c;->showProgressDialog(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->k:Z

    .line 53
    .line 54
    const-string/jumbo p1, "wtl_notlogged"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "0"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$d;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$d;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/g;->f(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private K(Ljava/lang/String;II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->q:Z

    .line 3
    .line 4
    const/16 v1, -0x3e8

    .line 5
    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9a

    .line 9
    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p2, 0x3ea

    .line 17
    .line 18
    if-ne p3, p2, :cond_1

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->i:I

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    if-ge p2, p3, :cond_1

    .line 24
    .line 25
    add-int/2addr p2, v0

    .line 26
    iput p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->i:I

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    iput-wide p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->F(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 43
    .line 44
    const/16 p1, 0xbbb

    .line 45
    .line 46
    const p2, 0x7f122453

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private L(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v11, p1

    .line 3
    move/from16 v12, p4

    .line 4
    .line 5
    const-string/jumbo v1, "agent_login"

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, "ret: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move/from16 v9, p2

    .line 26
    .line 27
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, " | error: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-object/from16 v13, p3

    .line 37
    .line 38
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    move/from16 v8, p4

    .line 46
    .line 47
    move-object v9, p1

    .line 48
    invoke-static/range {v1 .. v10}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v2, "LOGIN_GETTICKT"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v3, p1

    .line 60
    move/from16 v5, p4

    .line 61
    .line 62
    move-object/from16 v6, p3

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v4, "1"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {p1, v1, v4, v2, v5}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "6"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1, v3, v2, v5}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p1, v5}, Lcom/tencent/open/agent/util/d;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "KEY_LOGIN_STAGE_1_TOTAL"

    .line 128
    .line 129
    .line 130
    iget-wide v3, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v2, p1

    .line 135
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/agent/util/d;->i(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private N(Ljava/lang/String;[BLandroid/os/Bundle;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v11, p1

    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/tencent/open/agent/util/d;->f(Ljava/lang/String;Lcom/tencent/open/model/a;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "KEY_LOGIN_STAGE_1_TOTAL"

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v6, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    invoke-static/range {v4 .. v9}, Lcom/tencent/open/agent/util/d;->i(Ljava/lang/String;Ljava/lang/String;JLjava/util/HashMap;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "fake_callback"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v3, "onRefreshTicketSuccess fake callback"

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    aput-object v3, v2, v12

    .line 42
    .line 43
    const-string/jumbo v3, "BaseAuthorityPresenter"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->g:J

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    const-string/jumbo v4, "code"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v3, v13, v1, p1}, Lcom/tencent/open/agent/util/d;->q(JILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "agent_login"

    .line 71
    .line 72
    .line 73
    iget-wide v2, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->g:J

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v4, v4

    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    array-length v6, v6

    .line 83
    int-to-long v6, v6

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v9, p1

    .line 87
    invoke-static/range {v1 .. v10}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const-string/jumbo v2, "LOGIN_GETTICKT"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v3, p1

    .line 100
    move v5, v13

    .line 101
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "1"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "0"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1, v2, v3, v12}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-void
.end method

.method private Q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->W(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/open/agent/auth/model/b;->b(Ljava/lang/String;Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 32
    .line 33
    invoke-static {v0}, Lmq3/b;->a(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;)Lmq3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->S(Lmq3/b;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "InvalidProtocolBufferMicroException"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private T(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "refreshTicket uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->g:J

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->h:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/open/model/AccountManage;->g()Lcom/tencent/open/model/AccountManage;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$c;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/open/model/AccountManage;->e(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private V(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p4, v0}, Lcom/tencent/open/agent/util/d;->n(ILcom/tencent/open/model/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "0X800B65E"

    .line 9
    .line 10
    .line 11
    invoke-static {p5, p2}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo p3, "6"

    .line 19
    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    const-string/jumbo v0, "0"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, p2, p3, v0, p4}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p4, "0X800B65F"

    .line 30
    .line 31
    .line 32
    invoke-static {p5, p4}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p5

    .line 44
    move-object v5, p3

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/agent/util/d;->l(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "1"

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2, p5}, Lcom/tencent/open/agent/util/d;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p3, "9"

    .line 72
    .line 73
    .line 74
    invoke-static {p5, p1, p3, v0, p2}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-string/jumbo p1, ""

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p3, "10"

    .line 110
    .line 111
    .line 112
    invoke-static {p5, p1, p3, v0, p2}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->G(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->K(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->L(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->N(Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->T(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "changeAccountActivity uin="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "third_app_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "param_uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "/base/switchAccount"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo p1, "appid"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "is_first_login"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "is_open_sdk_add_account"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "loginFragmentType"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "key_login_page_entrance"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const v1, 0x7f1237b3

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v1, "key_login_page_title"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "/base/login"

    .line 112
    .line 113
    .line 114
    :goto_0
    const-string/jumbo v1, "key_req_src"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 121
    .line 122
    const-string/jumbo v3, "param_qr_code_url"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 133
    .line 134
    const-string/jumbo v3, "packagename"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 145
    .line 146
    const-string/jumbo v3, "oauth_app_name"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 157
    .line 158
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method protected final A()Lmqq/manager/WtloginManager;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmqq/manager/WtloginManager;

    .line 13
    .line 14
    return-object v0
.end method

.method protected B(II)V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected C(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$8;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected D(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "client_id"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "key_proxy_appid"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "key_proxy_token"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "sdkv"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->j:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "key_login_by_qr_scan"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 54
    .line 55
    const-string/jumbo v0, "internal_authority"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/c;->b(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 77
    .line 78
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z:Ljava/util/List;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/g;->w(Ljava/util/List;Landroid/content/Intent;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0xc

    .line 94
    .line 95
    new-array p1, p1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v0, "init internal="

    .line 98
    .line 99
    .line 100
    aput-object v0, p1, v1

    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r:Z

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x1

    .line 109
    aput-object v0, p1, v1

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    const-string/jumbo v1, ", fromSdk="

    .line 113
    .line 114
    .line 115
    aput-object v1, p1, v0

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x3

    .line 124
    aput-object v0, p1, v1

    .line 125
    .line 126
    const/4 v0, 0x4

    .line 127
    const-string/jumbo v1, ", appId="

    .line 128
    .line 129
    .line 130
    aput-object v1, p1, v0

    .line 131
    .line 132
    const/4 v0, 0x5

    .line 133
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v1, p1, v0

    .line 136
    .line 137
    const/4 v0, 0x6

    .line 138
    const-string/jumbo v1, ", fromQr="

    .line 139
    .line 140
    .line 141
    aput-object v1, p1, v0

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x7

    .line 150
    aput-object v0, p1, v1

    .line 151
    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    const-string/jumbo v1, ", proxyAppId="

    .line 155
    .line 156
    .line 157
    aput-object v1, p1, v0

    .line 158
    .line 159
    const/16 v0, 0x9

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 162
    .line 163
    aput-object v1, p1, v0

    .line 164
    .line 165
    const/16 v0, 0xa

    .line 166
    .line 167
    const-string/jumbo v1, ", proxyToken="

    .line 168
    .line 169
    .line 170
    aput-object v1, p1, v0

    .line 171
    .line 172
    const/16 v0, 0xb

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w:Ljava/lang/String;

    .line 175
    .line 176
    aput-object v1, p1, v0

    .line 177
    .line 178
    const-string/jumbo v0, "BaseAuthorityPresenter"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method protected E()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->l(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "jumpToPWDUnlock false"

    .line 17
    .line 18
    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "jumpToPWDUnlock true"

    .line 28
    .line 29
    .line 30
    aput-object v4, v0, v2

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->I(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return v3
.end method

.method protected F(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "login uin="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Llq3/c;->t7(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Llq3/c;->Qc(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->G(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$3;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/g;->f(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected H(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onAuthFailed ret="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, ", uin="

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sparse-switch p2, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_0
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->Q(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_1
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 56
    .line 57
    const v1, 0x7f12539e

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->j(Landroid/app/Activity;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_2
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->O()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_3
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$f;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$f;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_4
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x186cc -> :sswitch_4
        0x1af45 -> :sswitch_3
        0x1afad -> :sswitch_2
        0x1afc9 -> :sswitch_1
        0x10dc86 -> :sswitch_0
    .end sparse-switch
.end method

.method protected I(Lmq3/b;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->E:Lcom/tencent/open/agent/auth/model/c;

    .line 2
    .line 3
    iget-object v1, p1, Lmq3/b;->e:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/open/agent/auth/model/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->E:Lcom/tencent/open/agent/auth/model/c;

    .line 21
    .line 22
    iget-object v1, p1, Lmq3/b;->e:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lmq3/b;->g:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/open/agent/auth/model/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->k:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->l:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "wtl_lognback"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v0, "wtl_lognauthorizenback"

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->l:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "wtl_loggednunauthorizedback"

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string/jumbo v0, "wtl_loggednauthorizedback"

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v5, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->f:J

    .line 87
    .line 88
    iget-boolean v7, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->k:Z

    .line 89
    .line 90
    iget-boolean v8, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->l:Z

    .line 91
    .line 92
    invoke-static/range {v2 .. v8}, Lcom/tencent/open/agent/util/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->p:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p1, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lcom/tencent/open/agent/util/d;->n(ILcom/tencent/open/model/a;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->d(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    const-string/jumbo p1, "0X800B65E"

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const-string/jumbo p1, "0X800B65F"

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->d:J

    .line 139
    .line 140
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c:J

    .line 141
    .line 142
    sub-long v5, v0, v2

    .line 143
    .line 144
    iget-wide v7, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e:J

    .line 145
    .line 146
    iget-wide v9, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->f:J

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const/4 v0, 0x0

    .line 159
    :goto_4
    move v11, v0

    .line 160
    move-object v4, p1

    .line 161
    invoke-static/range {v4 .. v11}, Lcom/tencent/open/agent/util/g;->L(Lmq3/b;JJJZ)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object p1, p1, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->X(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catch_0
    move-exception p1

    .line 181
    const-string/jumbo v0, "BaseAuthorityPresenter"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "JSONException"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, p1}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    return-void
.end method

.method protected J(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onGetApiListSuccess authorized="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->l:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "wtl_loggednunauthorized"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v0, "wtl_loggednauthorized"

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 46
    .line 47
    sub-long v6, v0, v2

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "auth"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string/jumbo p1, "uauth"

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object v9, p1

    .line 59
    const-string/jumbo v5, "connect_sso_pageview"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "logged"

    .line 63
    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected abstract M(Ljava/lang/String;ILandroid/os/Bundle;)V
.end method

.method protected O()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s:I

    .line 7
    .line 8
    const-string/jumbo v0, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->T(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "showLoginActivity AUTHORIZE_DONE 110509"

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 36
    .line 37
    const v1, 0x7f12539c

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->j(Landroid/app/Activity;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "0X800B65F"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method protected P()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s:I

    .line 7
    .line 8
    const-string/jumbo v0, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->T(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v2, "showLoginActivity GET_API_LIST_DONE 110509"

    .line 25
    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 36
    .line 37
    const v1, 0x7f12539c

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->j(Landroid/app/Activity;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method protected R(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v4, "6"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v0, v1, v4, v2, v5}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sparse-switch p2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const/4 p1, 0x1

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo p2, "PRE_AUTH_110537 110537"

    .line 52
    .line 53
    .line 54
    aput-object p2, p1, v5

    .line 55
    .line 56
    const-string/jumbo p2, "BaseAuthorityPresenter"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 63
    .line 64
    const p2, 0x7f12539e

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->j(Landroid/app/Activity;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/open/b;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_1
    const p1, 0x1afb1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v3, v3, v3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->X(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_2
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->P()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_3
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$a;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$a;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :sswitch_4
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v4, "packagename"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo v5, "packagesign"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/open/agent/util/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x186cc -> :sswitch_4
        0x1af45 -> :sswitch_3
        0x1afad -> :sswitch_2
        0x1afb1 -> :sswitch_1
        0x1afc9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected S(Lmq3/b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "parseAuthorizeResponse ret="

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "BaseAuthorityPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->I(Lmq3/b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p1, Lmq3/b;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->H(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method protected U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/util/d;->x(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected W(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/open/agent/util/d;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p2, "0X800B65F"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected X(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "setSdkResult, error="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", mCurrentAccount="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x1af45

    .line 39
    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    const v0, 0x1afb1

    .line 44
    .line 45
    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move v4, v2

    .line 52
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "key_error_code"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "key_error_msg"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "key_error_detail"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "key_response"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 95
    .line 96
    move-object v3, p0

    .line 97
    move-object v5, p3

    .line 98
    move-object v6, p4

    .line 99
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->V(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected Y(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$1;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected abstract Z(Ljava/lang/String;)V
.end method

.method protected a0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "onDeleteAccount"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "BaseAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "key_req_src"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "is_first_login"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v3, "param_qr_code_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 46
    .line 47
    const-string/jumbo v3, "packagename"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v3, "oauth_app_name"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "appid"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "is_open_sdk_add_account"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "loginFragmentType"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "key_login_page_entrance"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f1237b3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "key_login_page_title"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {p0, v2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 121
    .line 122
    const-string/jumbo v3, "/base/login"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method protected b0(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "showLoginActivity, uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "appid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 51
    .line 52
    const-string/jumbo v3, "param_qr_code_url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->D:Landroid/content/Intent;

    .line 63
    .line 64
    const-string/jumbo v3, "packagename"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->A:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v3, "oauth_app_name"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/open/agent/util/c;->i(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "param_uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "is_open_sdk_add_account"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "loginFragmentType"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "key_login_page_entrance"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const v2, 0x7f1237b3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v2, "key_login_page_title"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_0

    .line 130
    .line 131
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 135
    .line 136
    const-string/jumbo p2, "/base/login"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected c0(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected d0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/open/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "last_account"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "st_temp"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/open/model/a;->b:[B

    .line 23
    .line 24
    const-string/jumbo v1, "st_temp_key"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/open/model/a;->c:[B

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "updateAccount, uin = *"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/open/model/a;->b:[B

    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const-string/jumbo v1, ", st is null"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v1, v2

    .line 65
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/open/model/a;->c:[B

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v2, ", stkey is null"

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public doOnPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "doOnPause"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 19
    .line 20
    return-void
.end method

.method public doOnResume()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "doOnResume"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected e0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateCurrentAccount: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " -> "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public f(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->e0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->s()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->k()V

    .line 32
    .line 33
    .line 34
    :goto_1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->n:Z

    .line 9
    .line 10
    return-void
.end method

.method public k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "notlogged"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "logged"

    .line 21
    .line 22
    .line 23
    :goto_0
    move-object v5, v0

    .line 24
    iget-boolean v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->l:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "auth"

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string/jumbo v0, "uauth"

    .line 33
    .line 34
    .line 35
    :goto_1
    move-object v6, v0

    .line 36
    const-string/jumbo v2, "connect_sso_backto3rd"

    .line 37
    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onAddAccount"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected s()V
    .locals 7

    .line 1
    invoke-static {}, Lbr3/b;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "checkAccountOnFirst haveEverLogin: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "BaseAuthorityPresenter"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->F(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "connect_sso_pageview"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-wide v3, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->b:J

    .line 56
    .line 57
    sub-long v3, v0, v3

    .line 58
    .line 59
    const-string/jumbo v5, "notlogged"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "uauth"

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->t(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method protected t(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-object v6, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/open/agent/util/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected u(Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "changeAccountLogin newUin="

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v4, ", canAutoLogin="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->B:Llq3/c;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Llq3/c;->Qc(J)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$b;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/g;->f(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 58
    .line 59
    .line 60
    iput-boolean p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->o:Z

    .line 61
    .line 62
    return v3
.end method

.method protected v(Loq3/d;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "fetchAppIcon imgUrl is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "BaseAuthorityPresenter"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$2;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$2;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Loq3/d;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$6;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 7
    .line 8
    new-instance p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$e;

    .line 9
    .line 10
    invoke-direct {p2, p0, v0}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter$e;-><init>(Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p3, p2}, Lcom/tencent/open/agent/util/AuthUIUtil;->f(Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected x(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 8
    .line 9
    const v0, 0x7f122445

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    return-object p2
.end method

.method protected y(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq3/d;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Loq3/d;

    .line 15
    .line 16
    iget-object v4, v4, Loq3/d;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lcom/tencent/open/agent/util/o;->a(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x64

    .line 27
    .line 28
    if-lt v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-le v4, v2, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    move v2, v4

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_1
    return v1
.end method

.method protected z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->u:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->v:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method
