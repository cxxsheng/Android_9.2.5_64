.class public Lcom/tencent/mobileqq/vipgift/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vipgift/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vipgift/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vipgift/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/vipgift/a;->c:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/mobileqq/vipgift/a;->d:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/vipgift/a;->e:J

    .line 33
    .line 34
    const-wide/16 v3, 0x3e7

    .line 35
    .line 36
    iput-wide v3, p0, Lcom/tencent/mobileqq/vipgift/a;->f:J

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/vipgift/a;->g:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/vipgift/a;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/vipgift/a;->i:J

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/mobileqq/vipgift/a;->j:J

    .line 45
    .line 46
    return-void
.end method
