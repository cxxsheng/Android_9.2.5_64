.class public Lcom/tencent/comic/data/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Lcom/tencent/comic/data/d;

.field public static m:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static p:Lorg/json/JSONObject;

.field public static q:Lcom/tencent/comic/data/BoodoHippyConfig;

.field public static r:Z

.field public static s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x881e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/comic/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/comic/data/f;->a:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v0, Lcom/tencent/comic/data/f;->b:Ljava/lang/String;

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/comic/data/f;->c:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/comic/data/f;->d:Ljava/lang/String;

    .line 33
    .line 34
    sput-object v0, Lcom/tencent/comic/data/f;->e:Ljava/lang/String;

    .line 35
    .line 36
    sput-object v0, Lcom/tencent/comic/data/f;->f:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "0"

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/tencent/comic/data/f;->g:Ljava/lang/String;

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/comic/data/f;->h:Ljava/lang/String;

    .line 44
    .line 45
    sput-object v0, Lcom/tencent/comic/data/f;->i:Ljava/lang/String;

    .line 46
    .line 47
    sput-object v0, Lcom/tencent/comic/data/f;->j:Ljava/lang/String;

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/comic/data/f;->k:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/comic/data/d;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/comic/data/d;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lcom/tencent/comic/data/f;->l:Lcom/tencent/comic/data/d;

    .line 57
    .line 58
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcom/tencent/comic/data/f;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/comic/data/f;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/comic/data/f;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    new-instance v1, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lcom/tencent/comic/data/f;->p:Lorg/json/JSONObject;

    .line 86
    .line 87
    sput-boolean v2, Lcom/tencent/comic/data/f;->r:Z

    .line 88
    .line 89
    sput-object v0, Lcom/tencent/comic/data/f;->s:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/comic/data/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    sput-object v0, Lcom/tencent/comic/data/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/comic/data/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/comic/data/f;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "NULL"

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/comic/data/f;->h:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/comic/data/f;->l:Lcom/tencent/comic/data/d;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/comic/data/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/comic/data/f;->l:Lcom/tencent/comic/data/d;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/comic/data/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/comic/data/f;->j:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
