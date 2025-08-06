.class public Lcom/tencent/mobileqq/statistics/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/statistics/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->h:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->j:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->k:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->l:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->m:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->n:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->o:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->p:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->q:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->r:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->s:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->u:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/a$a;->v:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method
