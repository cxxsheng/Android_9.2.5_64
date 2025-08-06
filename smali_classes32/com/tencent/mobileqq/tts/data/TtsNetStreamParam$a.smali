.class public Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Long;

.field private c:Ljava/lang/Long;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->m:Ljava/lang/Integer;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->appId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->b:Ljava/lang/Long;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->uin:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->c:Ljava/lang/Long;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->sendUin:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->text:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->textMd5:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-wide/16 v3, 0x1

    .line 50
    .line 51
    add-long/2addr v3, v1

    .line 52
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->b(J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->seq:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->f:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->clientVersion:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->g:I

    .line 66
    .line 67
    iput v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->net:I

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->h:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->businessID:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->i:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->sKey:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->j:Ljava/lang/Integer;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->model:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->k:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->voiceType:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->l:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v2, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->msgBytes:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->m:Ljava/lang/Integer;

    .line 90
    .line 91
    iput-object v2, v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam;->autoTTS:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    const-string/jumbo v2, "[create] key is empty."

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "TtsNetStreamParam"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public c(Ljava/lang/Integer;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->m:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object p0
.end method

.method public d(I)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->h:I

    .line 21
    .line 22
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public g(Ljava/lang/Integer;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->j:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->l:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public i(I)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->g:I

    .line 21
    .line 22
    return-object p0
.end method

.method public j(J)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->c:Ljava/lang/Long;

    .line 24
    .line 25
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public m(J)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->b:Ljava/lang/Long;

    .line 24
    .line 25
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast p1, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/data/TtsNetStreamParam$a;->k:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method
