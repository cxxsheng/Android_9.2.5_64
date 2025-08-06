.class public Lcom/tencent/mobileqq/uftransfer/task/utils/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:I

.field public D:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field protected final y:Ljava/lang/String;

.field protected final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->u:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->v:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->w:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->x:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->a()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->z:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->y:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->c:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->d:I

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->e:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->f:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->g:J

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->h:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->i:J

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->j:Z

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->k:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->l:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->m:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->n:I

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->o:J

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->p:J

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->q:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->r:Ljava/lang/String;

    .line 58
    .line 59
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->s:J

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->t:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->u:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->v:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->w:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->x:I

    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->A:Ljava/lang/String;

    .line 72
    .line 73
    iput-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->B:J

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->C:I

    .line 76
    .line 77
    iput-object v3, p0, Lcom/tencent/mobileqq/uftransfer/task/utils/c;->D:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method
