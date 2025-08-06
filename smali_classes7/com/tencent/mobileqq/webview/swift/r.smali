.class public Lcom/tencent/mobileqq/webview/swift/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/ad;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Lorg/json/JSONObject;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

.field public U:Z

.field public V:Z

.field public W:Z

.field public a:Z

.field public b:Z

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/Boolean;

.field public r:Z

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->b:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x4

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->d:J

    .line 31
    .line 32
    const-wide/16 v3, 0x5

    .line 33
    .line 34
    iput-wide v3, p0, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->g:Z

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->h:J

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->j:I

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->k:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->l:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->n:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->o:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->p:Z

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->q:Ljava/lang/Boolean;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->r:Z

    .line 60
    .line 61
    const/16 v1, 0x32

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->s:I

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->t:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->u:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->v:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->w:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->x:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->y:Z

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->z:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->A:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->B:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->C:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->D:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->E:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->F:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->G:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->H:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->I:Z

    .line 96
    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->J:I

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->L:Z

    .line 103
    .line 104
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->N:Z

    .line 105
    .line 106
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->P:Z

    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->Q:Z

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 111
    .line 112
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 24
    .line 25
    const-wide/32 v2, 0x10000

    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->d:J

    .line 24
    .line 25
    const-wide/16 v2, 0x40

    .line 26
    .line 27
    and-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public c()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 24
    .line 25
    return-wide v0
.end method
