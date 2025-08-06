.class public Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A:Ljava/lang/String;

.field a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/structmsg/AbsShareMsg;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

.field c:I

.field d:I

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:I

.field m:I

.field n:I

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Ljava/lang/String;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field t:Ljava/lang/String;

.field u:Ljava/lang/String;

.field v:J

.field w:Z

.field x:Ljava/lang/String;

.field y:Ljava/lang/String;

.field z:J


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/structmsg/AbsShareMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->o:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->p:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->q:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->r:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->s:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->t:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->u:Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v2, -0x1

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->v:J

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->x:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->y:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->z:J

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->A:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a:Ljava/lang/Class;

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->c:I

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d:I

    .line 65
    .line 66
    const-string/jumbo p1, "web"

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->e:Ljava/lang/String;

    .line 70
    .line 71
    const/16 p1, 0x1d

    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->l:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->c:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgTemplateID:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->l:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mVersion:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_A_ActionData:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->h:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsg_I_ActionData:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->k:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->n:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFlag:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->p:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAction:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->o:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->q:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceActionData:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->r:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->s:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_I_ActionData:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->u:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->t:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->w:Z

    .line 107
    .line 108
    iput-boolean v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mHasSource:Z

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->x:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->y:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->z:J

    .line 119
    .line 120
    iput-wide v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileSize:J

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->A:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mSType:Ljava/lang/String;

    .line 125
    .line 126
    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->h:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method public c(J)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->v:J

    .line 21
    .line 22
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->j:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->k:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public f(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->n:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    and-int/2addr p1, v0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->m:I

    .line 26
    .line 27
    :cond_1
    return-object p0
.end method

.method public g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d:I

    .line 20
    .line 21
    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->p:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->o:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->q:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->r:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->s:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->u:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->t:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->w:Z

    .line 38
    .line 39
    :cond_2
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast p1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v1, "web"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, p0

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
