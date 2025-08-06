.class Lcom/tencent/mobileqq/multimsg/save/h$a;
.super Lcom/tencent/mobileqq/pic/ac$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/save/h;->p(Lcom/tencent/mobileqq/data/MessageForPic;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/multimsg/save/h;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/save/h;JIIJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->f:I

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->h:J

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/ac$a;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    aput-object p8, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    aput-object p9, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/save/h;->f:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->d:J

    .line 42
    .line 43
    iget v4, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->e:I

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->f:I

    .line 46
    .line 47
    iget-wide v7, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->h:J

    .line 48
    .line 49
    move v6, p1

    .line 50
    move v9, p2

    .line 51
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-boolean v0, p2, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/save/h;->a(Lcom/tencent/mobileqq/multimsg/save/h;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->d(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/c;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    div-int/lit8 p1, p1, 0x64

    .line 85
    .line 86
    iput p1, p2, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 96
    .line 97
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->e(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method public g(ILcom/tencent/mobileqq/pic/q;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "downloadRawImage id = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->d:J

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", result = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-boolean v2, v0, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    iput p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    move p1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move p1, v1

    .line 80
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 81
    .line 82
    iput v2, v3, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget p1, p2, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 88
    .line 89
    iput p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v4, p2, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget v5, v4, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 98
    .line 99
    iput v5, v0, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, v0, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 104
    .line 105
    :cond_3
    if-nez p1, :cond_4

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_4
    iget-boolean p1, p2, Lcom/tencent/mobileqq/pic/q;->e:Z

    .line 109
    .line 110
    move v11, p1

    .line 111
    move v9, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v9, p1

    .line 114
    move v11, v3

    .line 115
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/multimsg/save/q;

    .line 116
    .line 117
    iget-wide v5, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->d:J

    .line 118
    .line 119
    iget v7, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->e:I

    .line 120
    .line 121
    iget v8, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->f:I

    .line 122
    .line 123
    iget-object v10, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->m:Ljava/lang/String;

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/multimsg/save/q;-><init>(JIIILjava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->h:Lcom/tencent/mobileqq/multimsg/save/q;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->i:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h$a;->C:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 139
    .line 140
    iget-object p2, v0, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 141
    .line 142
    iget v1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, p2, v3, v1, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->c(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/c;IILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void
.end method
