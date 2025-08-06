.class Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;
.super Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->D(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->y(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v1, -0x71c0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->f(I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "upload out date"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/task/UFTBaseOp$a;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->c0(Lcom/tencent/mobileqq/uftransfer/task/upload/a$b;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d(JJJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->F(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 51
    .line 52
    iget-object p3, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->K(J)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 58
    .line 59
    iget-object v0, p3, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->g:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->G(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 66
    .line 67
    invoke-static {p3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->H(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->f()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    move-wide v4, p1

    .line 76
    move-wide v6, p5

    .line 77
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->h(Lcom/tencent/mobileqq/uftransfer/api/a;JJJ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public e(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Object;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object v0, v5, v6

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v5, v6

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p2, v5, v1

    .line 30
    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v5, v4

    .line 36
    .line 37
    aput-object p5, v5, v3

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object p6, v5, v1

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->E(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/utility/a;->d(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/uftransfer/utility/a;->e(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/utility/a;->c(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/aa;->b(II)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    const/16 v6, 0x235a

    .line 75
    .line 76
    if-ne v1, v6, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v3, v4

    .line 80
    :goto_0
    new-instance v13, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    const/4 v10, 0x0

    .line 84
    move-object v6, v13

    .line 85
    move-object/from16 v8, p2

    .line 86
    .line 87
    move-object/from16 v9, p5

    .line 88
    .line 89
    move-object/from16 v11, p6

    .line 90
    .line 91
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v3, v12, v4, p1}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->b(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v5}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->c(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;->d(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->w()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iput-wide v1, v13, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->f:J

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->k:Lcom/tencent/mobileqq/uftransfer/task/upload/ab;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uftransfer/task/upload/a;->y()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iput-wide v1, v13, Lcom/tencent/mobileqq/uftransfer/task/upload/ad;->g:J

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 124
    .line 125
    move-wide/from16 v2, p3

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3, v13}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;->d0(JLcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$e;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->H(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask$c;->a:Lcom/tencent/mobileqq/uftransfer/task/upload/UFTTroopUploadTask;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/uftransfer/task/upload/d;->f:Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->t()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/i;->N(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
