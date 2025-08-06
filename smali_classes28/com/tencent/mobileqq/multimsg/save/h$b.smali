.class Lcom/tencent/mobileqq/multimsg/save/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/save/h;->q(Lcom/tencent/mobileqq/data/MessageForShortVideo;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/multimsg/save/c;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/multimsg/save/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/save/h;JLcom/tencent/mobileqq/multimsg/save/c;Ljava/lang/String;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->b:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->d:I

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete(I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "downloadVideo id = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->a:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", result ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "MultiRichMediaSaveManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->b:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v2, "mp4"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-boolean v2, v0, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iput p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    iput v3, v2, Lcom/tencent/mobileqq/multimsg/save/c;->a:I

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    :cond_2
    move v8, v1

    .line 97
    new-instance p1, Lcom/tencent/mobileqq/multimsg/save/q;

    .line 98
    .line 99
    iget-wide v4, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->a:J

    .line 100
    .line 101
    iget v6, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->d:I

    .line 102
    .line 103
    iget v7, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->e:I

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v3, p1

    .line 107
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/multimsg/save/q;-><init>(JIIILjava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->h:Lcom/tencent/mobileqq/multimsg/save/q;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/save/d;->g:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 122
    .line 123
    const-string/jumbo v1, ""

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->o(Lcom/tencent/mobileqq/multimsg/save/c;IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public onProgress(I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/multimsg/save/h;->f:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->b:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/v;->F:Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->a:J

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->d:I

    .line 33
    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->e:I

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 37
    .line 38
    int-to-long v7, v0

    .line 39
    const/4 v9, 0x1

    .line 40
    move v6, p1

    .line 41
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/aio/photo/h;->T1(JIIIJZ)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->b:Lcom/tencent/mobileqq/multimsg/save/c;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/save/c;->c:Lcom/tencent/mobileqq/shortvideo/v;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->a:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iput p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/multimsg/save/h;->P(Ljava/lang/String;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/save/h;->a(Lcom/tencent/mobileqq/multimsg/save/h;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 82
    .line 83
    iget v1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->e:I

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/multimsg/save/h;->b(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/h$b;->f:Lcom/tencent/mobileqq/multimsg/save/h;

    .line 90
    .line 91
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/multimsg/save/h;->e(Lcom/tencent/mobileqq/multimsg/save/h;Lcom/tencent/mobileqq/multimsg/save/d;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method
