.class public Lcom/tencent/mobileqq/startup/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:J

.field public static c:J

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:J

.field public static m:Z

.field public static n:J

.field public static o:J

.field public static p:J

.field public static q:Z

.field public static r:Z

.field public static s:J

.field public static t:J

.field public static u:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x9e60

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x7d0

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/startup/a;->a:I

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->b:J

    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->c:J

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->d:J

    .line 34
    .line 35
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->e:J

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    sput-wide v2, Lcom/tencent/mobileqq/startup/a;->f:J

    .line 40
    .line 41
    sput-wide v2, Lcom/tencent/mobileqq/startup/a;->g:J

    .line 42
    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->h:J

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    sput-boolean v4, Lcom/tencent/mobileqq/startup/a;->i:Z

    .line 47
    .line 48
    sput-boolean v4, Lcom/tencent/mobileqq/startup/a;->j:Z

    .line 49
    .line 50
    sput-boolean v4, Lcom/tencent/mobileqq/startup/a;->k:Z

    .line 51
    .line 52
    sput-wide v2, Lcom/tencent/mobileqq/startup/a;->l:J

    .line 53
    .line 54
    sput-boolean v4, Lcom/tencent/mobileqq/startup/a;->m:Z

    .line 55
    .line 56
    sput-wide v2, Lcom/tencent/mobileqq/startup/a;->n:J

    .line 57
    .line 58
    sput-wide v2, Lcom/tencent/mobileqq/startup/a;->o:J

    .line 59
    .line 60
    sput-wide v2, Lcom/tencent/mobileqq/startup/a;->p:J

    .line 61
    .line 62
    sput-boolean v4, Lcom/tencent/mobileqq/startup/a;->r:Z

    .line 63
    .line 64
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->s:J

    .line 65
    .line 66
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->t:J

    .line 67
    .line 68
    sput-wide v0, Lcom/tencent/mobileqq/startup/a;->u:J

    .line 69
    .line 70
    return-void
.end method
