.class public Lcom/tencent/mobileqq/msf/core/net/r/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final a:Ljava/lang/String; = "SocketAdaptorFactory"

.field private static b:Lcom/tencent/mobileqq/msf/core/net/r/e; = null

.field private static c:Z = false

.field public static d:I = 0x0

.field public static e:I = 0x0

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static final i:I = 0x92

.field public static final j:I = 0x93

.field public static final k:I = 0x94

.field public static final l:I = 0x95

.field public static final m:I = 0x96

.field public static final n:I = 0x97

.field public static final o:I = 0x98

.field public static final p:I = 0x99

.field public static final q:I = 0x9a

.field public static final r:I = 0x9b

.field public static final s:I = 0x9c

.field public static final t:I = 0x201

.field public static final u:I = 0x202

.field public static final v:I = 0x203

.field public static final w:I = 0x204

.field private static x:Landroid/content/Context;

.field private static y:Lcom/tencent/mobileqq/msf/core/net/r/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3011

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SocketAdaptorFactory"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    sput-object p1, Lcom/tencent/mobileqq/msf/core/net/r/f;->x:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/r/f;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/msf/core/net/r/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sput-object p1, Lcom/tencent/mobileqq/msf/core/net/r/f;->b:Lcom/tencent/mobileqq/msf/core/net/r/e;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/msf/core/net/r/a;

    .line 31
    .line 32
    sget v1, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/msf/core/net/r/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object p1, Lcom/tencent/mobileqq/msf/core/net/r/f;->y:Lcom/tencent/mobileqq/msf/core/net/r/a;

    .line 38
    .line 39
    const-string/jumbo p1, "init socketadaptorfacotry succ"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "failed to init socketadaptorfacotry "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    sput p1, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    .line 74
    .line 75
    sput-boolean p1, Lcom/tencent/mobileqq/msf/core/net/r/f;->c:Z

    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private a()I
    .locals 1

    :try_start_0
    const-string/jumbo v0, "com.huawei.android.bastet.HwBastet"

    .line 11
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    return v0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x1

    return v0
.end method

.method private a(Landroid/content/Context;)Lcom/tencent/mobileqq/msf/core/net/r/e;
    .locals 5

    const-string/jumbo v0, "SocketAdaptorFactory"

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/r/f;->a()I

    move-result v2

    sput v2, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "create adaptor get mode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget v2, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    .line 4
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/f;->c:Z

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/r/d;

    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/msf/core/net/r/d;-><init>(Landroid/content/Context;)V

    return-object v2

    .line 6
    :cond_0
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/f;->c:Z

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/r/c;

    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/msf/core/net/r/c;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    .line 8
    sput-boolean v3, Lcom/tencent/mobileqq/msf/core/net/r/f;->c:Z

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to create SocketAdaptor "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/r/d;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/msf/core/net/r/d;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->c:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/msf/core/net/r/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/r/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->b:Lcom/tencent/mobileqq/msf/core/net/r/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/msf/core/net/r/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/r/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->y:Lcom/tencent/mobileqq/msf/core/net/r/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    .line 17
    .line 18
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->e:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    .line 22
    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->e:I

    .line 17
    .line 18
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->d:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/f;->c:Z

    .line 22
    .line 23
    return-void
.end method
