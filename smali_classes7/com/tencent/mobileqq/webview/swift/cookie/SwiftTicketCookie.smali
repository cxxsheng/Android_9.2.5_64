.class public Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$h;,
        Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;,
        Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final b:[B

.field private static final c:[B

.field private static final d:[B

.field private static e:Ljava/lang/Boolean;

.field private static f:Ljava/lang/Boolean;

.field private static g:Ljava/lang/Boolean;

.field public static volatile h:Ljava/lang/String;

.field public static volatile i:Ljava/lang/String;

.field public static volatile j:Ljava/lang/String;

.field public static volatile k:Ljava/lang/String;

.field public static volatile l:Ljava/lang/String;

.field private static volatile m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

.field private static volatile n:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;

.field private static volatile o:Lcom/tencent/mobileqq/webview/swift/injector/t;

.field private static volatile p:J

.field private static volatile q:J

.field private static volatile r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static s:I

.field public static t:I

.field public static u:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xcdf0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v3, v0, [B

    .line 33
    .line 34
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->b:[B

    .line 35
    .line 36
    new-array v3, v0, [B

    .line 37
    .line 38
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->c:[B

    .line 39
    .line 40
    new-array v3, v0, [B

    .line 41
    .line 42
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->d:[B

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->e:Ljava/lang/Boolean;

    .line 46
    .line 47
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->f:Ljava/lang/Boolean;

    .line 48
    .line 49
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->g:Ljava/lang/Boolean;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->r:Ljava/util/List;

    .line 57
    .line 58
    sput v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->s:I

    .line 59
    .line 60
    sput v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->t:I

    .line 61
    .line 62
    sput v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->u:I

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static A(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/webview/swift/injector/g;)V
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/webview/swift/injector/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "preGetKeyInPreloadService [pt4token] isNew="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " callback="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "SwiftBrowserCookieMonster"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    check-cast p2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p1, p0, v0, p2, p3}, Lcom/tencent/mobileqq/webview/swift/injector/s;->b(Lmqq/app/AppRuntime;ILjava/util/ArrayList;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-array v7, v0, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 v0, 0x0

    .line 74
    move v1, v0

    .line 75
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    add-int/lit8 v4, v1, 0x1

    .line 88
    .line 89
    new-array v5, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    const/high16 v6, 0x8000000

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    aput-object v6, v5, v0

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    aput-object v3, v5, v6

    .line 101
    .line 102
    const-string/jumbo v3, "(%d)%s"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v7, v1

    .line 110
    .line 111
    move v1, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v3, p0

    .line 118
    check-cast v3, Lmqq/manager/TicketManager;

    .line 119
    .line 120
    const-wide/16 v5, 0x10

    .line 121
    .line 122
    new-instance v8, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$f;

    .line 123
    .line 124
    invoke-direct {v8, p3}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$f;-><init>(Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 125
    .line 126
    .line 127
    move-object v4, p1

    .line 128
    invoke-interface/range {v3 .. v8}, Lmqq/manager/TicketManager;->getPskey(Ljava/lang/String;J[Ljava/lang/String;Loicq/wlogin_sdk/request/WtTicketPromise;)Loicq/wlogin_sdk/request/Ticket;

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method private static B(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$a;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-interface {v0, p0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/injector/s;->c(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/webview/swift/injector/u;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->n:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->c:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->n:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->n:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/i;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/i;

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->n:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/webview/swift/injector/i;->e(Lcom/tencent/mobileqq/webview/swift/injector/i$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method static D()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->I()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->H()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->o:Lcom/tencent/mobileqq/webview/swift/injector/t;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->d:[B

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->o:Lcom/tencent/mobileqq/webview/swift/injector/t;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$h;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$h;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->o:Lcom/tencent/mobileqq/webview/swift/injector/t;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->o:Lcom/tencent/mobileqq/webview/swift/injector/t;

    .line 55
    .line 56
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/webview/swift/injector/s;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/webview/swift/injector/t;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    monitor-exit v1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method public static E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->n:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->o:Lcom/tencent/mobileqq/webview/swift/injector/t;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$2;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$2;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->b:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lmqq/manager/TicketManager;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lmqq/manager/TicketManager;->registTicketManagerListener(Lmqq/app/TicketManagerListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public static G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->b:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lmqq/manager/TicketManager;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lmqq/manager/TicketManager;->unregistTicketManagerListener(Lmqq/app/TicketManagerListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    sput-object v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->m:Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$i;

    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public static H()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 26
    .line 27
    const-string/jumbo v1, "102764"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/injector/c;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->g:Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->g:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public static I()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 26
    .line 27
    const-string/jumbo v1, "102430"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/injector/c;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->e:Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->e:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public static synthetic a(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->v(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lmqq/app/AppRuntime;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->w(Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic e()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->p:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->q:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->k(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->z(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/cookie/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/cookie/f;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l(Ljava/util/List;Lcom/tencent/mobileqq/webview/swift/component/ab;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/webview/swift/component/ab;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/webview/swift/component/ab;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static m(Ljava/util/List;Lcom/tencent/mobileqq/webview/swift/component/ab;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/webview/swift/component/ab;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pskey"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/AuthorizeConfig;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " doesn\'t need pskey any more,so delete! "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "SwiftBrowserCookieMonster"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string/jumbo v2, "p_skey"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/ab;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public static n(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$3;-><init>(Lmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return v2
.end method

.method static o(Lmqq/app/AppRuntime;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "SwiftBrowserCookieMonster"

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "get common keys: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lmqq/manager/TicketManager;

    .line 49
    .line 50
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/injector/c;->u()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/util/s;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {v0, v2}, Lmqq/manager/TicketManager;->getRealSkey(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_0
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->h:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    const-string/jumbo v3, "SwiftBrowserCookieMonster"

    .line 97
    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "skey="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object v6, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v6, 0x0

    .line 120
    new-array v6, v6, [Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/webview/util/s;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-string/jumbo v3, "SwiftBrowserCookieMonster"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "skey is null!"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->r(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sput-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->i:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v3, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->l:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_4

    .line 152
    .line 153
    invoke-interface {v0, v2}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->l:Ljava/lang/String;

    .line 158
    .line 159
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->B(Lmqq/app/AppRuntime;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 163
    .line 164
    monitor-enter p0

    .line 165
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->t()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    goto :goto_3

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw v0

    .line 187
    :cond_6
    :goto_3
    return-void
.end method

.method public static p(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->t:I

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->q(Lmqq/app/AppRuntime;Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static q(Lmqq/app/AppRuntime;Ljava/lang/String;I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "SwiftBrowserCookieMonster"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    sget v5, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->s:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move/from16 v5, p2

    .line 32
    .line 33
    :goto_0
    const/4 v6, 0x0

    .line 34
    filled-new-array {v6}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    sget v9, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->s:I

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x0

    .line 46
    if-ne v5, v9, :cond_2

    .line 47
    .line 48
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    invoke-direct {v9, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-class v13, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 62
    .line 63
    invoke-static {v13}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 68
    .line 69
    new-instance v14, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$c;

    .line 70
    .line 71
    invoke-direct {v14, v6, v1, v9}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$c;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 72
    .line 73
    .line 74
    const/16 v15, 0x10

    .line 75
    .line 76
    invoke-interface {v13, v0, v15, v12, v14}, Lcom/tencent/mobileqq/webview/swift/injector/s;->b(Lmqq/app/AppRuntime;ILjava/util/ArrayList;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const-wide/16 v13, 0xc8

    .line 82
    .line 83
    invoke-virtual {v9, v13, v14, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    const-string/jumbo v9, "getPt4Token latch await timeout."

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, "getPt4Token latch await cost: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    sub-long/2addr v12, v7

    .line 115
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "ms"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v3, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    sget v9, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->u:I

    .line 133
    .line 134
    if-ne v5, v9, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0, v10}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lmqq/manager/TicketManager;

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v4, v7, v1}, Lmqq/manager/TicketManager;->getPt4Token(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v6, v11

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    new-array v9, v10, [Ljava/lang/Object;

    .line 154
    .line 155
    const/high16 v12, 0x8000000

    .line 156
    .line 157
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    aput-object v12, v9, v11

    .line 162
    .line 163
    aput-object v1, v9, v4

    .line 164
    .line 165
    const-string/jumbo v12, "(%d)%s"

    .line 166
    .line 167
    .line 168
    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v0, v10}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    move-object v13, v12

    .line 177
    check-cast v13, Lmqq/manager/TicketManager;

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const-wide/16 v15, 0x10

    .line 184
    .line 185
    new-array v4, v4, [Ljava/lang/String;

    .line 186
    .line 187
    aput-object v9, v4, v11

    .line 188
    .line 189
    new-instance v9, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$d;

    .line 190
    .line 191
    invoke-direct {v9, v1, v7, v8}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$d;-><init>(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v17, v4

    .line 195
    .line 196
    move-object/from16 v18, v9

    .line 197
    .line 198
    invoke-interface/range {v13 .. v18}, Lmqq/manager/TicketManager;->getPskey(Ljava/lang/String;J[Ljava/lang/String;Loicq/wlogin_sdk/request/WtTicketPromise;)Loicq/wlogin_sdk/request/Ticket;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Loicq/wlogin_sdk/request/Ticket;->getPt4Token(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    aput-object v4, v6, v11

    .line 209
    .line 210
    :cond_4
    :goto_2
    const-string/jumbo v4, "pt4_token"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->s(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    aget-object v0, v6, v11

    .line 223
    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const-string/jumbo v4, ", way="

    .line 229
    .line 230
    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v7, "Get pt4_token cache success for "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, ", token is: "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v7, "pt4_token="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    aget-object v7, v6, v11

    .line 265
    .line 266
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-array v7, v11, [Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/webview/util/s;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v7, "Get pt4_token cache failed for "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_3
    aget-object v0, v6, v11

    .line 324
    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    move-object v2, v0

    .line 328
    :cond_7
    return-object v2

    .line 329
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v5, "getPt4Token app or domain invalid return. domain: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v2
.end method

.method public static r(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const-string/jumbo v6, "SwiftBrowserCookieMonster"

    .line 23
    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string/jumbo v5, "getSuperKey start"

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-class v5, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/tencent/mobileqq/webview/swift/injector/s;

    .line 40
    .line 41
    new-instance v7, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$b;

    .line 42
    .line 43
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$b;-><init>([Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x10

    .line 47
    .line 48
    invoke-interface {v5, p0, v8, v7}, Lcom/tencent/mobileqq/webview/swift/injector/s;->d(Lmqq/app/AppRuntime;ILcom/tencent/mobileqq/webview/swift/injector/u;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v7, 0x3a98

    .line 54
    .line 55
    invoke-virtual {v1, v7, v8, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    const-string/jumbo p0, "getSuperKey latch await timeout."

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "getSuperKey latch await cost: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    sub-long/2addr v7, v3

    .line 87
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "ms"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v6, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const/4 p0, 0x0

    .line 104
    aget-object v1, v0, p0

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->k(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    aget-object p0, v0, p0

    .line 117
    .line 118
    return-object p0
.end method

.method private static s(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/cookie/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/cookie/d;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    const/4 p1, 0x1

    .line 22
    const/16 p2, 0x10

    .line 23
    .line 24
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static t()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private static synthetic u(I)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "errCode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "tokenType"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "superkey"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-class p0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "actWVThirdSigError"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/injector/m;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static synthetic v(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "modular_web"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/ab;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/component/ab;-><init>(Lmqq/app/AppRuntime;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/ab;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic w(Lmqq/app/AppRuntime;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->x(Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "Web_qqbrowser_pre_get_key, cost="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-long/2addr v2, v0

    .line 30
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p1, "SwiftBrowserCookieMonster"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static x(Lmqq/app/AppRuntime;Landroid/content/Intent;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string/jumbo v3, "SwiftBrowserCookieMonster"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v5, "avoidLoginWeb"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    xor-int/2addr v4, v5

    .line 26
    const-string/jumbo v5, "url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    move-object p1, v0

    .line 40
    move v4, v1

    .line 41
    :goto_0
    if-eqz v4, :cond_c

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_9

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "pt4_token"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5}, Lcom/tencent/biz/AuthorizeConfig;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v5, "modular_web"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Lcom/tencent/mobileqq/webview/swift/component/ab;

    .line 72
    .line 73
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/webview/swift/component/ab;-><init>(Lmqq/app/AppRuntime;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "p_skey"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/webview/swift/component/ab;->b(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-lez v7, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "p_skey top hosts: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, ", "

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->l(Ljava/util/List;Lcom/tencent/mobileqq/webview/swift/component/ab;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    const-string/jumbo v6, "no any top hosts for p_skey"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    new-instance v6, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "now preGetPt4tokens: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, ", preGetPskeys:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    if-lez v1, :cond_7

    .line 188
    .line 189
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->z(Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-lez v1, :cond_8

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v4, v1, v0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->A(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    const-string/jumbo p1, "Batch load pt4_token when process preload"

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    const-string/jumbo p1, "Get tickets when load url"

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_2
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->n(Lmqq/app/AppRuntime;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_b

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "preGetKey exception:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :cond_c
    :goto_4
    return-void
.end method

.method public static y(Lmqq/app/AppRuntime;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/cookie/e;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/cookie/e;-><init>(Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static z(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_2

    .line 29
    .line 30
    if-ge v4, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sput-object v2, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->r:Ljava/util/List;

    .line 55
    .line 56
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$e;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie$e;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, p0, v1}, Lcom/tencent/mobileqq/webview/swift/cookie/a;->a(Ljava/util/List;ZLmqq/app/AppRuntime;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_2
    return-void
.end method
