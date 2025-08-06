.class public Lcom/tencent/mobileqq/statistics/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Lmqq/app/AppRuntime;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/statistics/q;->h:I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/q;->a:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/q;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public varargs b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object p0
.end method

.method public c(I)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/statistics/q;->i:I

    .line 20
    .line 21
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/q;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public e(I)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/statistics/q;->g:I

    .line 21
    .line 22
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/q;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public g()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x4

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/statistics/q;->a:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/statistics/q;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/tencent/mobileqq/statistics/q;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/mobileqq/statistics/q;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v0, Lcom/tencent/mobileqq/statistics/q;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/tencent/mobileqq/statistics/q;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget v9, v0, Lcom/tencent/mobileqq/statistics/q;->i:I

    .line 61
    .line 62
    iget v10, v0, Lcom/tencent/mobileqq/statistics/q;->h:I

    .line 63
    .line 64
    iget v11, v0, Lcom/tencent/mobileqq/statistics/q;->g:I

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v12, v1

    .line 74
    check-cast v12, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v13, v1

    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v14, v1

    .line 94
    check-cast v14, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->j:Ljava/util/List;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v15, v1

    .line 104
    check-cast v15, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static/range {v3 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/statistics/q;->a:Lmqq/app/AppRuntime;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/statistics/q;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/statistics/q;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/tencent/mobileqq/statistics/q;->f:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v0, Lcom/tencent/mobileqq/statistics/q;->d:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/tencent/mobileqq/statistics/q;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget v7, v0, Lcom/tencent/mobileqq/statistics/q;->i:I

    .line 123
    .line 124
    iget v8, v0, Lcom/tencent/mobileqq/statistics/q;->h:I

    .line 125
    .line 126
    iget v9, v0, Lcom/tencent/mobileqq/statistics/q;->g:I

    .line 127
    .line 128
    const-string/jumbo v25, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v26, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v27, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v28, ""

    .line 138
    .line 139
    .line 140
    move-object/from16 v16, v1

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    move-object/from16 v18, v3

    .line 145
    .line 146
    move-object/from16 v19, v4

    .line 147
    .line 148
    move-object/from16 v20, v5

    .line 149
    .line 150
    move-object/from16 v21, v6

    .line 151
    .line 152
    move/from16 v22, v7

    .line 153
    .line 154
    move/from16 v23, v8

    .line 155
    .line 156
    move/from16 v24, v9

    .line 157
    .line 158
    invoke-static/range {v16 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/q;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/statistics/q;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/q;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
