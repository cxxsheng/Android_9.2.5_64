.class public final Lcom/tencent/halley/common/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:I

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:I

.field public static volatile g:Z

.field public static h:Z

.field public static i:Z

.field public static final j:Lcom/tencent/raft/measure/config/RAFTComConfig;

.field private static k:Landroid/content/Context;

.field private static l:I

.field private static m:Z

.field private static n:Ljava/lang/String;

.field private static o:Ljava/lang/String;

.field private static p:Landroid/os/Handler;

.field private static q:Ljava/lang/String;

.field private static r:Z

.field private static s:Ljava/lang/String;

.field private static t:I

.field private static u:Landroid/os/Handler;

.field private static v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x50f6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "null"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/halley/common/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/halley/common/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    sput v2, Lcom/tencent/halley/common/a;->c:I

    .line 34
    .line 35
    sput-object v0, Lcom/tencent/halley/common/a;->d:Ljava/lang/String;

    .line 36
    .line 37
    sput-object v0, Lcom/tencent/halley/common/a;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    sput v3, Lcom/tencent/halley/common/a;->f:I

    .line 41
    .line 42
    sput-boolean v2, Lcom/tencent/halley/common/a;->g:Z

    .line 43
    .line 44
    sput-boolean v1, Lcom/tencent/halley/common/a;->h:Z

    .line 45
    .line 46
    sput-boolean v2, Lcom/tencent/halley/common/a;->i:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    sput-object v1, Lcom/tencent/halley/common/a;->k:Landroid/content/Context;

    .line 50
    .line 51
    sput v2, Lcom/tencent/halley/common/a;->l:I

    .line 52
    .line 53
    sput-boolean v2, Lcom/tencent/halley/common/a;->m:Z

    .line 54
    .line 55
    sput-object v0, Lcom/tencent/halley/common/a;->n:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "0.1.1"

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/halley/common/a;->o:Ljava/lang/String;

    .line 61
    .line 62
    sput-object v0, Lcom/tencent/halley/common/a;->q:Ljava/lang/String;

    .line 63
    .line 64
    sput-boolean v2, Lcom/tencent/halley/common/a;->r:Z

    .line 65
    .line 66
    sput-object v0, Lcom/tencent/halley/common/a;->s:Ljava/lang/String;

    .line 67
    .line 68
    sput v2, Lcom/tencent/halley/common/a;->t:I

    .line 69
    .line 70
    sput-boolean v2, Lcom/tencent/halley/common/a;->v:Z

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 73
    .line 74
    const-string/jumbo v2, "QDDownloader"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2, v1}, Lcom/tencent/raft/measure/config/RAFTComConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/halley/common/a;->j:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 81
    .line 82
    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a;->k:Landroid/content/Context;

    return-object v0
.end method

.method public static a(ZLcom/tencent/halley/d;Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "initSDKBaseInfo,isTestMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isSDKMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/tencent/halley/common/a;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",uuid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/halley/common/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "halley-cloud-SDKBaseInfo"

    invoke-static {v2, v0, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p1, Lcom/tencent/halley/d;->a:Z

    sput-boolean v0, Lcom/tencent/halley/common/a;->i:Z

    sput-boolean p0, Lcom/tencent/halley/common/a;->v:Z

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    sput p0, Lcom/tencent/halley/common/a;->f:I

    invoke-virtual {p1}, Lcom/tencent/halley/d;->d()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/tencent/halley/common/a;->k:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/halley/common/a;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/halley/d;->a()I

    move-result p0

    sput p0, Lcom/tencent/halley/common/a;->l:I

    invoke-virtual {p1}, Lcom/tencent/halley/d;->j()Z

    move-result p0

    sput-boolean p0, Lcom/tencent/halley/common/a;->m:Z

    invoke-virtual {p1}, Lcom/tencent/halley/d;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    sput-object p0, Lcom/tencent/halley/common/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/halley/d;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    sput-object v1, Lcom/tencent/halley/common/a;->e:Ljava/lang/String;

    const-string/jumbo p0, "0.1.1"

    sput-object p0, Lcom/tencent/halley/common/a;->o:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lcom/tencent/halley/common/a;->t:I

    new-instance p0, Landroid/os/Handler;

    sget-object p1, Lcom/tencent/halley/common/a;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lcom/tencent/halley/common/a;->p:Landroid/os/Handler;

    sput-object p2, Lcom/tencent/halley/common/a;->q:Ljava/lang/String;

    sget-object p0, Lcom/tencent/halley/common/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcom/tencent/halley/common/a;->r:Z

    const-string/jumbo p0, "TempTask"

    invoke-static {p0}, Lcom/tencent/halley/common/a/i;->a(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p0

    sput-object p0, Lcom/tencent/halley/common/a;->u:Landroid/os/Handler;

    new-instance p1, Lcom/tencent/halley/common/a$1;

    invoke-direct {p1}, Lcom/tencent/halley/common/a$1;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/halley/common/a;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/halley/common/a;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/halley/common/a;->s:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/halley/common/a;->q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/halley/common/a;->q:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, ":"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/halley/common/a;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v1, Lcom/tencent/halley/common/a;->q:Ljava/lang/String;

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object v1
.end method

.method public static h()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a;->u:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic i()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a;->k:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method
