.class final Lcom/tencent/halley/common/b/a/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/common/b/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field b:J

.field c:J

.field d:J

.field e:J

.field f:J

.field g:J

.field h:J

.field i:J

.field j:J

.field k:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/halley/common/b/a/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->g:J

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->h:J

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->i:J

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->j:J

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->k:J

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g$a;-><init>()V

    sget-object v0, Lcom/tencent/halley/common/b/a/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static a(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/halley/common/b/a/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->b:J

    iget-wide v2, p0, Lcom/tencent/halley/common/b/a/g$a;->a:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lcom/tencent/halley/common/b/a/g$a;->g:J

    iget-wide v4, p0, Lcom/tencent/halley/common/b/a/g$a;->c:J

    sub-long v0, v4, v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->h:J

    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->d:J

    sub-long v4, v0, v4

    iput-wide v4, p0, Lcom/tencent/halley/common/b/a/g$a;->i:J

    iget-wide v4, p0, Lcom/tencent/halley/common/b/a/g$a;->e:J

    sub-long v0, v4, v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->j:J

    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->f:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->k:J

    invoke-static {v2, v3}, Lcom/tencent/halley/common/b/a/g$a;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->g:J

    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->h:J

    invoke-static {v0, v1}, Lcom/tencent/halley/common/b/a/g$a;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->h:J

    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->i:J

    invoke-static {v0, v1}, Lcom/tencent/halley/common/b/a/g$a;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->i:J

    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->j:J

    invoke-static {v0, v1}, Lcom/tencent/halley/common/b/a/g$a;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->j:J

    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->k:J

    invoke-static {v0, v1}, Lcom/tencent/halley/common/b/a/g$a;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g$a;->k:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/b/a/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "Stat{startToTryConnect="

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/halley/common/b/a/g$a;->g:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", connectCost="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/halley/common/b/a/g$a;->h:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", connectToPost="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/halley/common/b/a/g$a;->i:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", postToRsp="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lcom/tencent/halley/common/b/a/g$a;->j:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", rspToRead="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/tencent/halley/common/b/a/g$a;->k:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x7d

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
