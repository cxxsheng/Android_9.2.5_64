.class Lcom/tencent/mobileqq/msf/core/r$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:Z

.field public m:I

.field public n:J

.field public o:I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field final synthetic s:Lcom/tencent/mobileqq/msf/core/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/r;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/r$d;->s:Lcom/tencent/mobileqq/msf/core/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/r$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/r$d;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->b:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/r$d;->c:Ljava/lang/String;

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->d:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->e:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->f:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->g:Z

    const/16 p1, 0xa

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/r$d;->h:I

    const-wide/16 v2, 0x7530

    .line 10
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r$d;->i:J

    const-wide/32 v2, 0xea60

    .line 11
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r$d;->j:J

    const-wide/32 v2, 0x5265c00

    .line 12
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r$d;->k:J

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->l:Z

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->m:I

    const-wide/32 v2, 0x1499700

    .line 15
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/r$d;->n:J

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/r$d;->o:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/r$d;->p:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/r;Lcom/tencent/mobileqq/msf/core/r$a;)V
    .locals 3

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/r$d;-><init>(Lcom/tencent/mobileqq/msf/core/r;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/r$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
