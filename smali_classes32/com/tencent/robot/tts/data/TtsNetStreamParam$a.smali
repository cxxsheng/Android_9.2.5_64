.class public Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/tts/data/TtsNetStreamParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->m:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/robot/tts/data/TtsNetStreamParam;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/tts/data/TtsNetStreamParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->b:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->uin:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->c:Ljava/lang/Long;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->sendUin:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->text:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->textMd5:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    add-long/2addr v3, v1

    .line 33
    invoke-static {v3, v4}, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->b(J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->seq:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->clientVersion:Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->g:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->net:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->h:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->businessID:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->i:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->sKey:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->j:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v2, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->model:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->k:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->voiceType:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->l:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->msgBytes:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->m:Ljava/lang/Integer;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/tencent/robot/tts/data/TtsNetStreamParam;->autoTTS:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    const-string/jumbo v2, "[create] key is empty."

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "TtsNetStreamParam"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/Integer;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/Integer;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(J)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->c:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(J)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->b:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/data/TtsNetStreamParam$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
