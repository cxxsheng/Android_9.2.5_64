.class public Lcom/tencent/mobileqq/msf/core/g0/c/b;
.super Lcom/tencent/mobileqq/msf/core/g0/c/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/g0/c/b$f;,
        Lcom/tencent/mobileqq/msf/core/g0/c/b$e;,
        Lcom/tencent/mobileqq/msf/core/g0/c/b$d;,
        Lcom/tencent/mobileqq/msf/core/g0/c/b$b;,
        Lcom/tencent/mobileqq/msf/core/g0/c/b$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final A:Ljava/lang/String; = "WeakNetDetector"

.field public static final B:I = 0xa


# instance fields
.field private final r:Landroid/os/Handler;

.field private s:Z

.field private t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/msf/core/g0/c/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/msf/core/g0/c/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/msf/core/g0/c/b$d;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/msf/core/g0/c/b$f;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/msf/core/g0/c/b$e;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

.field private z:Lcom/tencent/mobileqq/msf/core/e0/d/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->s:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->z:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/msf/core/g0/d/b;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/core/g0/d/b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/g0/c/b;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private a(JZ)V
    .locals 10

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    if-nez p3, :cond_0

    cmp-long p3, p1, v3

    if-lez p3, :cond_0

    .line 107
    iput-wide p1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/g0/a;->j()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/g0/a;->l()F

    move-result p1

    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/g0/a;->i()F

    move-result p2

    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/g0/a;->k()I

    move-result p3

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/a;->j()I

    move-result v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    long-to-double v2, v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    long-to-double v6, v4

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v6, v8

    add-double/2addr v2, v6

    double-to-long v2, v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->o:J

    .line 114
    iput-wide v4, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    float-to-long v4, p2

    mul-long/2addr v4, v2

    .line 115
    div-int/lit8 p2, v0, 0x2

    int-to-long v2, p2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    int-to-long v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->q:J

    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    float-to-long v0, p1

    iget-wide v2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->o:J

    mul-long/2addr v0, v2

    div-int/lit8 p1, p3, 0x2

    int-to-long v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    int-to-long v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->r:J

    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->q:J

    cmp-long p2, p2, v2

    if-gtz p2, :cond_1

    iget-wide p2, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->r:J

    cmp-long p2, p2, v4

    if-gez p2, :cond_2

    .line 118
    :cond_1
    iput-wide v4, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->q:J

    .line 119
    iput-wide v2, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->r:J

    .line 120
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->o:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "key_weak_net_trtt"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->r:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "key_weak_net_up_bound"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->q:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "key_weak_net_down_bound"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "handleRttmWindow, pingSsoSeq="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->f:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " pingSend="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " pingRecv="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->h:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " pingCost="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->h:J

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " TC="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " TP="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " Trtt="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->o:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " Rttm="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " windows=("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->q:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->r:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WeakNetDetector"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->i()V

    return-void
.end method

.method private a(II)Z
    .locals 0

    .line 2
    and-int/2addr p1, p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/g0/c/b;J)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(J)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Lcom/tencent/mobileqq/msf/core/e0/d/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->z:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    return-object p0
.end method

.method private b(J)Z
    .locals 7

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-wide v5, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->k:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sub-long/2addr v5, v1

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/a;->f()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v5, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_0

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->k:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/msf/core/g0/c/b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private e()V
    .locals 4

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 12
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/msf/core/g0/c/b$c;

    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 14
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    new-instance v3, Lcom/tencent/mobileqq/msf/core/g0/c/b$c;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b$c;-><init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    .line 15
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/g0/c/b$c;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/b$c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/a;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " startConnCheck oldReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WeakNetDetector"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method private f(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    const-string/jumbo v0, "__timestamp_msf2net_for_weaknet"

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "__timestamp_msf2net"

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "__timestamp_addSendQueue"

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "__timestamp_app2msf"

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method private f()V
    .locals 4

    const/16 v0, 0x10

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 3
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;-><init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;Lcom/tencent/mobileqq/msf/core/g0/c/b$a;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    .line 6
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->j()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;

    iput-boolean v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->b:Z

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/a;->q()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " startQuickSendCheck"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WeakNetDetector"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_4
    :goto_0
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    :cond_2
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, p0, v3}, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;-><init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;Lcom/tencent/mobileqq/msf/core/g0/c/b$a;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->k()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->c:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/a;->n()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v2, v2

    .line 89
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " startWeakNetworkSsoCheck"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "WeakNetDetector"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    :catchall_0
    move-exception v1

    .line 133
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v1
.end method

.method private h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->j()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->k()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->t:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$c;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " stopConnCheck"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "WeakNetDetector"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->b:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->x:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " stopQuickSendCheck"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "WeakNetDetector"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$f;->c:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->w:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " stopWeakNetworkSsoCheck"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "WeakNetDetector"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-ne v2, p1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/g0/a;->b()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    or-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    and-int/lit8 v0, v0, -0x2

    goto/16 :goto_0

    :cond_2
    if-ne v1, p1, :cond_4

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->h:J

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    sub-long/2addr v2, v4

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/a;->g()I

    move-result v1

    int-to-long v4, v1

    cmp-long v1, v2, v4

    if-lez v1, :cond_3

    or-int/lit8 v0, v0, 0x2

    goto/16 :goto_0

    :cond_3
    and-int/lit8 v0, v0, -0x3

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x4

    if-ne v1, p1, :cond_6

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-short v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->m:S

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/a;->d()I

    move-result v2

    if-lt v1, v2, :cond_5

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-short v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->n:S

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/g0/a;->c()I

    move-result v2

    if-lt v1, v2, :cond_5

    or-int/lit8 v0, v0, 0x4

    goto/16 :goto_0

    :cond_5
    and-int/lit8 v0, v0, -0x5

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x8

    if-ne v1, p1, :cond_9

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_8

    .line 12
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->r:J

    cmp-long v2, v5, v2

    if-ltz v2, :cond_7

    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    .line 13
    :cond_7
    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->q:J

    cmp-long v1, v5, v1

    if-gtz v1, :cond_d

    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    and-int/lit8 v0, v0, -0x9

    goto :goto_0

    :cond_9
    const/16 v1, 0x10

    if-ne v1, p1, :cond_b

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->t:J

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/g0/a;->q()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_a

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_a
    and-int/lit8 v0, v0, -0x11

    goto :goto_0

    :cond_b
    const/16 v1, 0x20

    if-ne v1, p1, :cond_d

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v5, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->k:J

    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    sub-long/2addr v5, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_d

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/a;->e()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v5, v1

    if-lez v1, :cond_c

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    .line 17
    :cond_c
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/a;->f()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v5, v1

    if-gez v1, :cond_d

    and-int/lit8 v0, v0, -0x21

    .line 18
    :cond_d
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v1

    if-eq v0, v1, :cond_e

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(III)V

    .line 20
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(III)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, " WeaknetChanged "

    const-string/jumbo v3, "WeakNetDetector"

    const-string/jumbo v4, ")"

    const-string/jumbo v5, ", "

    if-nez p1, :cond_2

    if-lez p2, :cond_2

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p3}, Lcom/tencent/mobileqq/msf/core/g0/b;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", Normal to Weaknet, reason:("

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    invoke-virtual {p0, v2, p2}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(ZI)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a:Lcom/tencent/mobileqq/msf/core/g0/c/a$a;

    if-eqz p1, :cond_1

    .line 27
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/msf/core/g0/c/a$a;->onNormalToWeakNet(I)V

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b()V

    .line 29
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->s:Z

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->h()V

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->u:J

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/b;->a()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->w:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    if-lez p1, :cond_4

    if-nez p2, :cond_4

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {p3}, Lcom/tencent/mobileqq/msf/core/g0/b;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", Weaknet to Normal, reason:("

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 36
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(ZI)V

    .line 38
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a:Lcom/tencent/mobileqq/msf/core/g0/c/a$a;

    if-eqz p3, :cond_3

    .line 39
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a$a;->onWeakNetToNormal(I)V

    .line 40
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->s:Z

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->v:J

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a()Z

    move-result p3

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/msf/core/g0/d/b;->a(ZLcom/tencent/mobileqq/msf/core/g0/c/c/a;)V

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->g()V

    goto/16 :goto_0

    :cond_4
    if-lez p1, :cond_5

    if-lez p2, :cond_5

    if-eq p1, p2, :cond_5

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/msf/core/g0/b;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", Weaknet to Weaknet, reason:("

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->h()V

    goto :goto_0

    .line 49
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "WeaknetChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/msf/core/g0/b;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", unknow to unknow, reason:("

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->h()V

    .line 54
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "key_weak_net_debug_reason"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(IJLcom/tencent/mobileqq/msf/core/net/q;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x9

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    aput-object p4, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->d:J

    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v3, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->d:J

    iget-wide v5, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    sub-long/2addr v3, v5

    iput-wide v3, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onConnFailed type= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetStateString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connTotalCost= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v3, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connErrCost= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", connError= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", oldReason= "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WeakNetDetector"

    .line 81
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 83
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p2, "key_weak_net_debug_conn_state"

    const-string/jumbo p3, "Open-Failed"

    .line 84
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(J)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-eqz v1, :cond_4

    .line 142
    :cond_1
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->i:J

    cmp-long v1, v1, p1

    const/4 v2, 0x1

    const-string/jumbo v3, "WeakNetDetector"

    if-nez v1, :cond_3

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->k:J

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] onHeartBeatReceived ssoSeq= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " heartBeatSend="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p1, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " heartBeatRecv="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p1, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->k:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " cost="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v4, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->k:J

    iget-wide p1, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    sub-long/2addr v4, p1

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/16 p1, 0x20

    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 148
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->k:J

    iget-wide v2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "key_weak_net_hb_cost"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 151
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "WARN: ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] onHeartBeatReceived sendSsoSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->i:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " recvSsoSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " out of order"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(JJZ)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0xc

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v3, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-eqz v3, :cond_4

    .line 94
    :cond_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->f:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_3

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->h:J

    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p2, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->h:J

    iget-wide v2, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    sub-long/2addr p2, v2

    .line 97
    invoke-direct {p0, p2, p3, p5}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(JZ)V

    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object p4, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Runnable;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 101
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 102
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "key_weak_net_debug_ping_cost"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 104
    :cond_3
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(JZ)V

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "WARN: ["

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "] onPingRecved sendSsoSeq="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide p4, p4, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->f:J

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " recvSsoSeq="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " out of order"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WeakNetDetector"

    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 86
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConnClose reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " conn="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v1, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-eqz v1, :cond_1

    const-string/jumbo p1, "wifi"

    goto :goto_0

    :cond_1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-eqz p1, :cond_2

    const-string/jumbo p1, "mobile"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "unknown"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "WeakNetDetector"

    const/4 v1, 0x2

    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "key_weak_net_debug_conn_state"

    const-string/jumbo v1, "close"

    .line 91
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-eqz v0, :cond_6

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 128
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$d;

    monitor-enter v0

    .line 129
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 130
    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/g0/c/b$d;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b$d;-><init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    .line 131
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$d;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->i:J

    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$d;->b:J

    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/g0/c/b$d;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    iput-wide v1, p1, Lcom/tencent/mobileqq/msf/core/g0/c/b$d;->a:J

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onHeartBeatSend ssoSeq="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->i:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " heartBeatSend="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->j:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "WeakNetDetector"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/a;->e()I

    move-result v1

    add-int/lit8 v1, v1, 0xa

    int-to-long v1, v1

    .line 139
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 140
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0x12

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v3, "WeakNetDetector"

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    .line 168
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    .line 169
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v7, "attr_weaknet_sent_flag"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v6, v5, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-nez v6, :cond_3

    iget-boolean v5, v5, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-nez v5, :cond_3

    const-string/jumbo v1, "[onRecvRespPkg] error with not wifi or mobile connected"

    .line 173
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 174
    :cond_3
    iget-boolean v5, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->s:Z

    const-string/jumbo v6, "__timestamp_msf2net_for_weaknet"

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_4

    .line 175
    invoke-virtual {v1, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 176
    instance-of v9, v5, Ljava/lang/Long;

    if-eqz v9, :cond_4

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v5, v9, v7

    if-lez v5, :cond_4

    .line 178
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget-wide v11, v5, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    iget v13, v5, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    add-int/lit8 v14, v13, 0x1

    int-to-long v7, v14

    div-long/2addr v11, v7

    move-object v15, v5

    int-to-long v4, v13

    mul-long/2addr v11, v4

    div-long/2addr v9, v7

    add-long/2addr v11, v9

    move-object v4, v15

    iput-wide v11, v4, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    .line 179
    iput v14, v4, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    .line 180
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v4, v4, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-lez v4, :cond_b

    const-string/jumbo v4, "__timestamp_net2msf"

    .line 181
    invoke-virtual {v2, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 182
    invoke-virtual {v1, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 183
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_a

    instance-of v5, v1, Ljava/lang/Long;

    if-nez v5, :cond_5

    goto/16 :goto_1

    .line 184
    :cond_5
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/a;->p()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 186
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v6, "__delta_time_server"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 187
    invoke-virtual {v2, v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    .line 188
    invoke-virtual {v2, v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 189
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v6, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    long-to-double v6, v6

    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v6, v8

    long-to-double v8, v4

    const-wide v10, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v8, v10

    add-double/2addr v6, v8

    double-to-long v6, v6

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-lez v4, :cond_9

    cmp-long v4, v6, v8

    if-gtz v4, :cond_7

    goto/16 :goto_0

    .line 190
    :cond_7
    iput-wide v6, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v1

    const/16 v4, 0x8

    .line 192
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 193
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 194
    iget-object v6, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v6, v6, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "key_weak_net_debug_rtt"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/HashMap;)V

    .line 196
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    .line 197
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v5

    if-eq v1, v5, :cond_b

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a()Z

    move-result v1

    const-string/jumbo v5, " RTTm="

    const-string/jumbo v6, " serviceCmd="

    if-nez v1, :cond_8

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " Restore Normal ssoSeq="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v4, v2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 200
    :cond_8
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->b(I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " Enter weaknet ssoSeq="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v4, v2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->p:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_0
    const/4 v2, 0x1

    const-string/jumbo v1, "[onRecvRespPkg] error with rtt or rttm less than 0"

    .line 202
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_a
    :goto_1
    const/4 v2, 0x1

    const-string/jumbo v1, "[onRecvRespPkg] error with net2msfObj or msf2netObj not Long "

    .line 203
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    :goto_2
    return-void

    :cond_c
    :goto_3
    move v2, v4

    const-string/jumbo v1, "[onRecvRespPkg] error with null to or from"

    .line 204
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0x10

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    const/4 v1, 0x2

    aput-object p2, v4, v1

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v1, :cond_6

    if-eqz p2, :cond_6

    .line 152
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 153
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "MessageSvc.PbSendMsg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string/jumbo v2, "__timestamp_msf2net_for_weaknet"

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    .line 156
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide v2, v4

    .line 157
    :goto_0
    iget-boolean v6, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->s:Z

    const-string/jumbo v7, "attr_weaknet_sent_flag"

    if-eqz v6, :cond_4

    .line 158
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    cmp-long v6, v8, v4

    if-lez v6, :cond_4

    .line 163
    iget-object v6, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/g0/d/b;->e:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget-wide v10, v6, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    iget v12, v6, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    add-int/lit8 v13, v12, 0x1

    int-to-long v14, v13

    div-long/2addr v10, v14

    int-to-long v4, v12

    mul-long/2addr v10, v4

    div-long/2addr v8, v14

    add-long/2addr v10, v8

    iput-wide v10, v6, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->b:J

    .line 164
    iput v13, v6, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    .line 165
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_6

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v5, v4, v2

    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/g0/d/b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/g0/c/c/a;ZJ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public a(Ljava/net/Socket;I)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a()V

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    const/4 v2, 0x0

    .line 60
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->d:J

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->d:J

    iget-wide v4, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    sub-long/2addr v2, v4

    int-to-long v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    const-wide/16 v2, 0x0

    iput-wide v2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    .line 64
    iput-wide v2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->i()V

    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->g()V

    .line 68
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "key_weak_net_debug_conn_state"

    const-string/jumbo v1, "Mobile"

    .line 69
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_weak_net_debug_conn_cost"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onMobileConnected socket= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " connCost="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " oldReason="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WeakNetDetector"

    const/4 v0, 0x2

    .line 75
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iput p1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->y:I

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onScreenOn mIsScreenOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "WeakNetDetector"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onConnPrepare type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetStateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " connStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WeakNetDetector"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->e()V

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "key_weak_net_debug_conn_state"

    const-string/jumbo v2, "Prepare"

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-eqz v0, :cond_6

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 32
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$b;

    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 34
    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    new-instance v2, Lcom/tencent/mobileqq/msf/core/g0/c/b$b;

    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b$b;-><init>(Lcom/tencent/mobileqq/msf/core/g0/c/b;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    .line 35
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$b;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->f:J

    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/b$b;->b:J

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/g0/c/b$b;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    iput-wide v1, p1, Lcom/tencent/mobileqq/msf/core/g0/c/b$b;->a:J

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onPingSent ssoSeq="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->f:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " pingSend="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "WeakNetDetector"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/g0/a;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0xa

    int-to-long v1, v1

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/net/Socket;I)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a()V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getLastWifiSSID()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->s:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->d:J

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->d:J

    iget-wide v4, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    sub-long/2addr v2, v4

    int-to-long v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    const-wide/16 v2, 0x0

    iput-wide v2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->c:J

    .line 18
    iput-wide v2, p2, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->l:J

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->i()V

    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(I)V

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->g()V

    .line 22
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "key_weak_net_debug_conn_state"

    const-string/jumbo v1, "Wi-Fi"

    .line 23
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_weak_net_debug_conn_cost"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Ljava/util/Map;)V

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onWifiConnected socket= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " connCost="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-wide v0, p1, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->e:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " oldReason="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "WeakNetDetector"

    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(I)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a(II)Z

    move-result p1

    return p1
.end method

.method public c()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    const/4 v1, 0x0

    iput v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->y:I

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const-string/jumbo v1, "onScreenOff"

    const-string/jumbo v2, "WeakNetDetector"

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/a;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    const-string/jumbo v0, "attr_quick_send_time"

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->f()V

    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->r:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->h()V

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    iput-object v0, v1, Lcom/tencent/mobileqq/msf/core/g0/d/b;->c:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    return-void
.end method

.method public d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->s:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "chat_msg_sent_flag"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/g0/d/b;->d:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v0, p1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "__timestamp_msf2net_for_weaknet"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/g0/c/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v2, "attr_weaknet_sent_flag"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->b:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->s:Z

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isNeedCallback()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/c/b;->y:Lcom/tencent/mobileqq/msf/core/g0/d/b;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/g0/d/b;->b:Lcom/tencent/mobileqq/msf/core/g0/d/b$a;

    iget v0, p1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/tencent/mobileqq/msf/core/g0/d/b$a;->a:I

    :cond_4
    return-void
.end method
