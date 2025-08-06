.class public Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:I

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public F:Ljava/lang/String;

.field G:Ljava/util/TimerTask;

.field a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

.field public n:Z

.field public o:I

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Ljava/lang/String;

.field w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->b:Z

    .line 20
    .line 21
    const-string/jumbo v0, "send"

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->c:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->d:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->e:Z

    .line 30
    .line 31
    const-string/jumbo v2, "non-ver"

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->g:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->n:Z

    .line 39
    .line 40
    const/16 v2, 0x32

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->s:I

    .line 43
    .line 44
    const/16 v2, 0x1e

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->t:I

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->u:Z

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->w:I

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$1;-><init>(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->G:Ljava/util/TimerTask;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;

    .line 17
    .line 18
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->o:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->p:F

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getTimer()Ljava/util/Timer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->G:Ljava/util/TimerTask;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const-wide/16 v5, 0x64

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
