.class public final Lcom/tencent/mobileqq/webview/html/HtmlSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/html/HtmlSession$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 M2\u00020\u00012\u00020\u0002:\u0001NB\u0017\u0012\u0006\u00105\u001a\u000200\u0012\u0006\u0010;\u001a\u000206\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0002J*\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0018\u0010\u0012\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00110\u0010H\u0002J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0003H\u0002J\u0018\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003H\u0002J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0003H\u0002J\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010\u001e\u001a\u00020\u0005J\u0006\u0010\u001f\u001a\u00020\u001cJ\u000e\u0010 \u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010\u0004\u001a\u00020\u0003J\u0010\u0010%\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020#H\u0016J\u0006\u0010&\u001a\u00020\u0005J\u0006\u0010\'\u001a\u00020\u0005J\u0008\u0010(\u001a\u00020\u0005H\u0016J\u001a\u0010*\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0008\u0010)\u001a\u0004\u0018\u00010\rJ,\u0010/\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u00082\u0008\u0010,\u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010-\u001a\u00020\u00082\u0008\u0008\u0002\u0010.\u001a\u00020\u001cR\u001a\u00105\u001a\u0002008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u0010;\u001a\u0002068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010=R\u0016\u0010@\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010?R\u0016\u0010A\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010?R\u0018\u0010C\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/mobileqq/webview/html/HtmlSession;",
        "Landroid/os/Handler$Callback;",
        "Ljava/lang/Runnable;",
        "",
        "url",
        "",
        "w",
        "n",
        "",
        "rc",
        "o",
        "h",
        "cachedHtml",
        "Lcom/tencent/mobileqq/webview/html/SessionData;",
        "sessionData",
        "m",
        "",
        "",
        "rspHeaders",
        "z",
        "id",
        "html",
        "u",
        "sessionKey",
        "p",
        "cacheControl",
        "i",
        "k",
        "",
        "r",
        "B",
        "q",
        "t",
        "",
        "A",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "f",
        "stop",
        "run",
        "sessionDataForReq",
        "s",
        "what",
        "data",
        "delay",
        "fromReq",
        "x",
        "Lcom/tencent/mobileqq/webview/html/m;",
        "d",
        "Lcom/tencent/mobileqq/webview/html/m;",
        "j",
        "()Lcom/tencent/mobileqq/webview/html/m;",
        "sessionConfig",
        "Lcom/tencent/mobileqq/webview/html/o;",
        "e",
        "Lcom/tencent/mobileqq/webview/html/o;",
        "l",
        "()Lcom/tencent/mobileqq/webview/html/o;",
        "stat",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Z",
        "webClientRead2Load",
        "stopped",
        "Landroid/os/Message;",
        "preHangUpMessage",
        "C",
        "Ljava/lang/Object;",
        "webResourceResponse",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "D",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "sessionState",
        "<init>",
        "(Lcom/tencent/mobileqq/webview/html/m;Lcom/tencent/mobileqq/webview/html/o;)V",
        "E",
        "a",
        "webview_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/webview/html/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/webview/html/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile h:Z

.field private volatile i:Z

.field private m:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xacf0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/webview/html/m;Lcom/tencent/mobileqq/webview/html/o;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/webview/html/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/webview/html/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stat"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->f:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/webview/html/HtmlSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->v(Lcom/tencent/mobileqq/webview/html/HtmlSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/n;->a:Lcom/tencent/mobileqq/webview/html/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/n;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final h(Ljava/lang/String;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "htmlAgent_DefaultReqHandler"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/webview/html/n;->a:Lcom/tencent/mobileqq/webview/html/n;

    .line 9
    .line 10
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/webview/html/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/html/m;->c()Lcom/tencent/mobileqq/webview/html/h;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v1, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/html/m;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_5

    .line 40
    .line 41
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/webview/html/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/html/SessionData;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/webview/html/h;->c(Lcom/tencent/mobileqq/webview/html/SessionData;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v1, v5, v6}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->m(Ljava/lang/String;Lcom/tencent/mobileqq/webview/html/SessionData;)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    sget-object v10, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 56
    .line 57
    const-string/jumbo v11, "htmlAgent_HtmlSession"

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x3

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v13, 0x0

    .line 73
    :goto_0
    sget-object v14, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 74
    .line 75
    invoke-virtual {v14, v9}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->a(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    new-instance v15, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "doConnection cachedHtml:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, " result:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v15, 0x8

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    if-eq v9, v7, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/webview/html/SessionData;

    .line 120
    .line 121
    invoke-direct {v8, v6}, Lcom/tencent/mobileqq/webview/html/SessionData;-><init>(Lcom/tencent/mobileqq/webview/html/SessionData;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v0, -0x1

    .line 126
    return v0

    .line 127
    :cond_3
    const/4 v5, 0x0

    .line 128
    :goto_1
    const/4 v8, 0x0

    .line 129
    :goto_2
    if-nez v8, :cond_4

    .line 130
    .line 131
    new-instance v6, Lcom/tencent/mobileqq/webview/html/SessionData;

    .line 132
    .line 133
    invoke-direct {v6}, Lcom/tencent/mobileqq/webview/html/SessionData;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v3, v6, Lcom/tencent/mobileqq/webview/html/SessionData;->sessionId:Ljava/lang/String;

    .line 137
    .line 138
    move-object v8, v6

    .line 139
    :cond_4
    if-eqz v5, :cond_6

    .line 140
    .line 141
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/webview/html/SessionData;->setHtml(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 v8, 0x0

    .line 146
    :cond_6
    :goto_3
    sget-object v9, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 147
    .line 148
    const-string/jumbo v10, "htmlAgent_HtmlSession"

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x4

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const/4 v7, 0x0

    .line 156
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "doConnection has sessionDataForReq="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const/4 v13, 0x0

    .line 175
    const/16 v14, 0x8

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x5

    .line 182
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 183
    .line 184
    invoke-interface {v4, v0, v5, v8}, Lcom/tencent/mobileqq/webview/html/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/webview/html/m;Lcom/tencent/mobileqq/webview/html/SessionData;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4}, Lcom/tencent/mobileqq/webview/html/k;->connect()I

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    goto :goto_6

    .line 192
    :catch_0
    move-exception v0

    .line 193
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/webview/html/o;->l(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 207
    .line 208
    const-string/jumbo v5, "handleConnect() exception. "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2, v3, v5, v0}, Lcom/tencent/mobileqq/webview/html/c;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catch_1
    move-exception v0

    .line 216
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/webview/html/o;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 230
    .line 231
    const-string/jumbo v5, "handleConnect() ioException. "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v2, v3, v5, v0}, Lcom/tencent/mobileqq/webview/html/c;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    const/16 v0, -0x3e8

    .line 238
    .line 239
    :goto_6
    return v0
.end method

.method private final i(Ljava/lang/String;)I
    .locals 8

    .line 1
    const-string/jumbo v0, "="

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-le v0, v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v2, p1

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p1, ","

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    move v1, p1

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    sget-object v0, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    const-string/jumbo v3, "handleSaveHtml ex. "

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "htmlAgent_HtmlSession"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, v2, v3, p1}, Lcom/tencent/mobileqq/webview/html/c;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    return v1
.end method

.method private final m(Ljava/lang/String;Lcom/tencent/mobileqq/webview/html/SessionData;)I
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/webview/html/n;->a:Lcom/tencent/mobileqq/webview/html/n;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/webview/html/n;->j(Lcom/tencent/mobileqq/webview/html/SessionData;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/html/SessionData;->getRspHeaders()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/html/l;->c(Ljava/util/Map;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/c;->e()Lcom/tencent/mobileqq/webview/html/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/webview/html/a;->a:Lcom/tencent/mobileqq/webview/html/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/html/k;->c()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/a;->a()Ljava/nio/charset/Charset;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v5, "this as java.lang.String).getBytes(charset)"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "text/html"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/webview/html/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v0, 0x0

    .line 87
    :goto_0
    move-object v2, v0

    .line 88
    const/4 v1, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 v1, 0x1

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v6, 0xc

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v0, p0

    .line 106
    move-object v2, p1

    .line 107
    move v5, v6

    .line 108
    move-object v6, v8

    .line 109
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    const/4 v0, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move v0, v7

    .line 115
    :goto_2
    iget v1, p2, Lcom/tencent/mobileqq/webview/html/SessionData;->hitCount:I

    .line 116
    .line 117
    add-int/2addr v1, v7

    .line 118
    iput v1, p2, Lcom/tencent/mobileqq/webview/html/SessionData;->hitCount:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/m;->c()Lcom/tencent/mobileqq/webview/html/h;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/webview/html/h;->a(Lcom/tencent/mobileqq/webview/html/SessionData;)V

    .line 127
    .line 128
    .line 129
    return v0

    .line 130
    :cond_3
    const/4 v0, 0x2

    .line 131
    return v0
.end method

.method private final n(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Location"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/html/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/m;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v5, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 21
    .line 22
    const-string/jumbo v6, "htmlAgent_DefaultReqHandler"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x5

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "connect() redirect autoRedirect="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, " loc="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/4 v9, 0x0

    .line 54
    const/16 v10, 0x8

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/html/k;->c()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->z(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0xc

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v2, p0

    .line 78
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string/jumbo p1, "http://"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x2

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v4, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    const-string/jumbo p1, "https://"

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->w(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const/4 v6, 0x2

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/16 v10, 0xc

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    move-object v5, p0

    .line 121
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final o(Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->c()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->z(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->c()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/html/l;->c(Ljava/util/Map;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_0
    invoke-interface {v8, v1}, Lcom/tencent/mobileqq/webview/html/k;->f(Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object v3, v0

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    const-string/jumbo v5, "readHtml() exception. "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "htmlAgent_HtmlSession"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v4, v5, v3}, Lcom/tencent/mobileqq/webview/html/c;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :goto_0
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->getInputStream()Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/c;->e()Lcom/tencent/mobileqq/webview/html/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->c()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "text/html"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5, v2, v4, v3}, Lcom/tencent/mobileqq/webview/html/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v3, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v3, v2

    .line 83
    :goto_1
    const/4 v2, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/16 v6, 0xc

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    move-object v1, p0

    .line 90
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0xc

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    move-object v1, p0

    .line 107
    move-object v3, v0

    .line 108
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v2, 0x2

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0xc

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move-object v1, p0

    .line 120
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    if-nez p2, :cond_3

    .line 124
    .line 125
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->e()Lcom/tencent/mobileqq/webview/html/SessionData;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->s(Ljava/lang/String;Lcom/tencent/mobileqq/webview/html/SessionData;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->c()Lcom/tencent/mobileqq/webview/html/h;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lcom/tencent/mobileqq/webview/html/SessionData;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/tencent/mobileqq/webview/html/SessionData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->sessionId:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v6, Lcom/tencent/mobileqq/webview/html/n;->a:Lcom/tencent/mobileqq/webview/html/n;

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/webview/html/n;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iput-object v7, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->htmlSha1:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iput v7, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->htmlSize:I

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    const-string/jumbo v9, "Cache-Control"

    .line 45
    .line 46
    .line 47
    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/webview/html/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-string/jumbo v10, "Pragma"

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v10}, Lcom/tencent/mobileqq/webview/html/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const-string/jumbo v11, "Last-Modified"

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v11}, Lcom/tencent/mobileqq/webview/html/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-string/jumbo v12, "eTag"

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v12}, Lcom/tencent/mobileqq/webview/html/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    iput-object v12, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->eTag:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v11, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->lastModified:Ljava/lang/String;

    .line 75
    .line 76
    iput-wide v7, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->expiredTime:J

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x2

    .line 80
    const/4 v15, 0x0

    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    const-string/jumbo v10, "no-cache"

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v10, v15, v14, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v13, 0x1

    .line 93
    if-ne v10, v13, :cond_1

    .line 94
    .line 95
    move/from16 v16, v13

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v13, 0x1

    .line 99
    :cond_1
    move/from16 v16, v15

    .line 100
    .line 101
    :goto_0
    if-eqz v16, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    if-eqz v9, :cond_3

    .line 105
    .line 106
    const-string/jumbo v10, "max-age"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v9, v10, v15, v14, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ne v10, v13, :cond_3

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v13, v15

    .line 119
    :goto_1
    if-eqz v13, :cond_4

    .line 120
    .line 121
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->i(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    move v2, v15

    .line 127
    :goto_3
    if-eqz v9, :cond_5

    .line 128
    .line 129
    const-string/jumbo v10, "private"

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v9, v10, v15, v14, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/4 v13, 0x1

    .line 138
    if-ne v10, v13, :cond_6

    .line 139
    .line 140
    move v10, v13

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const/4 v13, 0x1

    .line 143
    :cond_6
    move v10, v15

    .line 144
    :goto_4
    if-nez v10, :cond_8

    .line 145
    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    const-string/jumbo v10, "public"

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-static {v9, v10, v15, v14, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v13, :cond_7

    .line 157
    .line 158
    move v15, v13

    .line 159
    :cond_7
    if-eqz v15, :cond_9

    .line 160
    .line 161
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/c;->d()Lcom/tencent/mobileqq/webview/html/c$a;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9}, Lcom/tencent/mobileqq/webview/html/c$a;->b()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-le v2, v9, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/c;->d()Lcom/tencent/mobileqq/webview/html/c$a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/c$a;->b()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :cond_9
    if-gtz v2, :cond_a

    .line 182
    .line 183
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    sget-object v9, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 196
    .line 197
    const-string/jumbo v10, "htmlAgent_HtmlSession"

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x3

    .line 201
    const-string/jumbo v12, "handleSaveHtml() no revalidation data, don\'t cache"

    .line 202
    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/16 v14, 0x8

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_a
    const-wide/16 v9, 0x3e8

    .line 213
    .line 214
    int-to-long v11, v2

    .line 215
    mul-long/2addr v11, v9

    .line 216
    add-long/2addr v7, v11

    .line 217
    iput-wide v7, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->expiredTime:J

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/html/SessionData;->getRspHeaders()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/html/k;->c()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v5, Lcom/tencent/mobileqq/webview/html/SessionData;->sessionId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/webview/html/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v6, v1, v0}, Lcom/tencent/mobileqq/webview/html/n;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/webview/html/h;->a(Lcom/tencent/mobileqq/webview/html/SessionData;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    sget-object v6, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 246
    .line 247
    const-string/jumbo v7, "htmlAgent_HtmlSession"

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x3

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v2, "handleSaveHtml() id:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, " saveHtmlSuc:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const/4 v10, 0x0

    .line 281
    const/16 v11, 0x8

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v7, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 2
    .line 3
    const-string/jumbo v1, "htmlAgent_HtmlSession"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "postSaveSessionData() id:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v0, v7

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/html/c;->e()Lcom/tencent/mobileqq/webview/html/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/webview/html/f;

    .line 40
    .line 41
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/webview/html/f;-><init>(Lcom/tencent/mobileqq/webview/html/HtmlSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, 0x3e8

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/webview/html/d;->i(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/webview/html/HtmlSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$html"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$id"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final w(Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/o;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/html/o;->n(I)V

    .line 11
    .line 12
    .line 13
    sget-object v8, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 14
    .line 15
    const-string/jumbo v9, "htmlAgent_HtmlSession"

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x4

    .line 19
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/o;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "run() curCount:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v13, 0x8

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->h(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->q()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const/16 v1, -0x3e9

    .line 71
    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    if-eq v0, v1, :cond_3

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    if-eq v0, v2, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq v0, v1, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0xc

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v0, p0

    .line 92
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move-object/from16 v1, p1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->n(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->o(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    const/4 v1, 0x3

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/16 v5, 0xc

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v0, p0

    .line 119
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v8}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/webview/html/HtmlSession;ILjava/lang/Object;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->x(ILjava/lang/Object;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final z(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Set-Cookie"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "this as java.lang.String).toLowerCase()"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/util/List;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/c;->e()Lcom/tencent/mobileqq/webview/html/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/html/d;->j(Ljava/lang/String;Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo v0, "url"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->r(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->C:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/webview/html/g;->a:Lcom/tencent/mobileqq/webview/html/g;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/webview/html/g;->a(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 18
    .line 19
    const-string/jumbo v4, "htmlAgent_HtmlSession"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const-string/jumbo v6, "destroy()"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x8

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v3, v0

    .line 31
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/html/k;->disconnect()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->stop()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->f:Landroid/os/Handler;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/c;->e()Lcom/tencent/mobileqq/webview/html/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/webview/html/e;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/html/e;-><init>()V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x1f4

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/webview/html/d;->i(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 24
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    const-string/jumbo v2, "msg"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->q()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 49
    .line 50
    iget v5, v1, Landroid/os/Message;->what:I

    .line 51
    .line 52
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/webview/html/o;->r(I)V

    .line 53
    .line 54
    .line 55
    iget v2, v1, Landroid/os/Message;->arg2:I

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/webview/html/o;->q(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->h:Z

    .line 69
    .line 70
    const-string/jumbo v5, "handleMessage ["

    .line 71
    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput v3, v2, Landroid/os/Message;->arg2:I

    .line 80
    .line 81
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->m:Landroid/os/Message;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/webview/html/o;->u(Z)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 90
    .line 91
    const-string/jumbo v7, "htmlAgent_HtmlSession"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x5

    .line 95
    sget-object v2, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 96
    .line 97
    iget v1, v1, Landroid/os/Message;->what:I

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "] webClient not ready, hang up..."

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/4 v10, 0x0

    .line 125
    const/16 v11, 0x8

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :cond_3
    iget v2, v1, Landroid/os/Message;->what:I

    .line 133
    .line 134
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x3

    .line 138
    const/4 v8, 0x0

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    if-eq v2, v3, :cond_8

    .line 142
    .line 143
    const-string/jumbo v9, "] call webClient loadUrl"

    .line 144
    .line 145
    .line 146
    if-eq v2, v4, :cond_7

    .line 147
    .line 148
    if-eq v2, v7, :cond_6

    .line 149
    .line 150
    const/4 v4, 0x4

    .line 151
    if-eq v2, v4, :cond_5

    .line 152
    .line 153
    const/4 v4, 0x5

    .line 154
    if-eq v2, v4, :cond_4

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    sget-object v9, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 159
    .line 160
    const-string/jumbo v10, "htmlAgent_HtmlSession"

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x4

    .line 164
    sget-object v4, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "] session timeout"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/4 v13, 0x0

    .line 192
    const/16 v14, 0x8

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v2, v4, v8}, Lcom/tencent/mobileqq/webview/html/l;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_5
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    sget-object v8, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 223
    .line 224
    const-string/jumbo v9, "htmlAgent_HtmlSession"

    .line 225
    .line 226
    .line 227
    const/4 v10, 0x4

    .line 228
    sget-object v4, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 229
    .line 230
    iget v6, v1, Landroid/os/Message;->what:I

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "] onUrlChange"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v13, 0x8

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-static/range {v8 .. v14}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/webview/html/l;->h(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    sget-object v4, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 276
    .line 277
    const-string/jumbo v10, "htmlAgent_HtmlSession"

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x5

    .line 281
    sget-object v6, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 282
    .line 283
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const/4 v13, 0x0

    .line 306
    const/16 v14, 0x8

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    move-object v9, v4

    .line 310
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v2, v4, v8}, Lcom/tencent/mobileqq/webview/html/l;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_7
    sget-object v4, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 331
    .line 332
    const-string/jumbo v10, "htmlAgent_HtmlSession"

    .line 333
    .line 334
    .line 335
    const/4 v11, 0x5

    .line 336
    sget-object v6, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 337
    .line 338
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-instance v6, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v14, 0x8

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-object v9, v4

    .line 365
    invoke-static/range {v9 .. v15}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v2, v4, v8}, Lcom/tencent/mobileqq/webview/html/l;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_8
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 386
    .line 387
    instance-of v9, v4, Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v9, :cond_9

    .line 390
    .line 391
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v12, v4

    .line 395
    check-cast v12, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    sget-object v13, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 404
    .line 405
    const-string/jumbo v14, "htmlAgent_HtmlSession"

    .line 406
    .line 407
    .line 408
    const/4 v15, 0x4

    .line 409
    sget-object v4, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 410
    .line 411
    iget v6, v1, Landroid/os/Message;->what:I

    .line 412
    .line 413
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    new-instance v6, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v4, "] load html data"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0x8

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 448
    .line 449
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    const-string/jumbo v13, "text/html"

    .line 460
    .line 461
    .line 462
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/html/k;->d()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/html/k;->a()Ljava/util/HashMap;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/webview/html/l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 477
    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_9
    iput-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->C:Ljava/lang/Object;

    .line 481
    .line 482
    sget-object v17, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 483
    .line 484
    const-string/jumbo v18, "htmlAgent_HtmlSession"

    .line 485
    .line 486
    .line 487
    const/16 v19, 0x4

    .line 488
    .line 489
    sget-object v4, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 490
    .line 491
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v4, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v2, "] intercept with webResourceResponse"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x8

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    invoke-static/range {v17 .. v23}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 532
    .line 533
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-interface {v2, v4, v8}, Lcom/tencent/mobileqq/webview/html/l;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 538
    .line 539
    .line 540
    :goto_0
    iget v2, v1, Landroid/os/Message;->arg2:I

    .line 541
    .line 542
    if-ne v2, v3, :cond_a

    .line 543
    .line 544
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->recycle()V

    .line 545
    .line 546
    .line 547
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 548
    .line 549
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 550
    .line 551
    .line 552
    return v3
.end method

.method public final j()Lcom/tencent/mobileqq/webview/html/m;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/webview/html/m;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 20
    .line 21
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/webview/html/o;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/webview/html/o;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->i:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "url"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/html/o;->s(J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/html/m;->g()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/html/o;->m(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->k()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    sget-object v1, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    const-string/jumbo v3, "doRequest() exception. "

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "htmlAgent_DefaultReqHandler"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/tencent/mobileqq/webview/html/c;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;Lcom/tencent/mobileqq/webview/html/SessionData;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/webview/html/SessionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->h()Lcom/tencent/mobileqq/webview/html/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_7

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/html/k;->c()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Cache-Control"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "this as java.lang.String).toLowerCase()"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    instance-of v3, v0, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    :cond_2
    move v0, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v4, "no-store"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    move v0, v2

    .line 102
    :goto_0
    if-ne v2, v0, :cond_5

    .line 103
    .line 104
    move v0, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v0, v1

    .line 107
    :goto_1
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v2, v1

    .line 111
    :cond_7
    :goto_2
    sget-object v3, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 112
    .line 113
    const-string/jumbo v4, "htmlAgent_HtmlSession"

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    iget-object v0, p2, Lcom/tencent/mobileqq/webview/html/SessionData;->sessionId:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "onGetHtml() id:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, " noStore:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const/4 v7, 0x0

    .line 147
    const/16 v8, 0x8

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/html/SessionData;->sessionId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final stop()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->i:Z

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 26
    .line 27
    const-string/jumbo v2, "htmlAgent_HtmlSession"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    const-string/jumbo v4, "stop()"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "url"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "https"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "http"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/webview/html/l;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 61
    .line 62
    const-string/jumbo v5, "htmlAgent_HtmlSession"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    const-string/jumbo v7, "onWebViewReady2Load session not alive"

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0x8

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/webview/html/l;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->r(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 93
    .line 94
    const-string/jumbo v5, "htmlAgent_HtmlSession"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x4

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v2, 0x78

    .line 103
    .line 104
    if-le v0, v2, :cond_3

    .line 105
    .line 106
    const/16 v0, 0x50

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v0, p1

    .line 120
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->k()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, "onWebViewReady2Load isUrlMatch:false loadUrl:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, ", sessionUrl:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const/4 v8, 0x0

    .line 152
    const/16 v9, 0x8

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->stop()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/html/m;->i()Lcom/tencent/mobileqq/webview/html/l;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/webview/html/l;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 172
    .line 173
    const-string/jumbo v5, "htmlAgent_HtmlSession"

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x4

    .line 177
    const-string/jumbo v7, "onWebViewReady2Load isUrlMatch:true"

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    move-object v4, p1

    .line 185
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/webview/html/o;->v(J)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->h:Z

    .line 199
    .line 200
    const-string/jumbo v5, "htmlAgent_HtmlSession"

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->m:Landroid/os/Message;

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    iget v0, v0, Landroid/os/Message;->what:I

    .line 208
    .line 209
    sget-object v2, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    move-object v0, v3

    .line 217
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "onWebViewReady preHangUpMessage.what="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/4 v8, 0x0

    .line 236
    const/16 v9, 0x8

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v4, p1

    .line 240
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->m:Landroid/os/Message;

    .line 244
    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/html/o;->u(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->handleMessage(Landroid/os/Message;)Z

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 256
    .line 257
    const/4 v0, 0x3

    .line 258
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 259
    .line 260
    .line 261
    iput-object v3, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->m:Landroid/os/Message;

    .line 262
    .line 263
    return-void

    .line 264
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->d:Lcom/tencent/mobileqq/webview/html/m;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/html/m;->m()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    mul-int/lit16 p1, p1, 0x3e8

    .line 271
    .line 272
    const/4 v0, 0x5

    .line 273
    invoke-virtual {p0, v0, v3, p1, v1}, Lcom/tencent/mobileqq/webview/html/HtmlSession;->x(ILjava/lang/Object;IZ)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final x(ILjava/lang/Object;IZ)V
    .locals 9
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    if-eqz p4, :cond_1

    .line 48
    .line 49
    iget-object p4, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->e:Lcom/tencent/mobileqq/webview/html/o;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p4, v0, v1}, Lcom/tencent/mobileqq/webview/html/o;->p(J)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/webview/html/c;->a:Lcom/tencent/mobileqq/webview/html/c;

    .line 59
    .line 60
    const-string/jumbo v3, "htmlAgent_HtmlSession"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    sget-object p4, Lcom/tencent/mobileqq/webview/html/HtmlSession;->E:Lcom/tencent/mobileqq/webview/html/HtmlSession$a;

    .line 65
    .line 66
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/webview/html/HtmlSession$a;->b(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "sendMsg ["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p4, "] delay:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/webview/html/c;->g(Lcom/tencent/mobileqq/webview/html/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p4, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->f:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {p4, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo p2, "uiHandler.obtainMessage(what, data)"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-lez p3, :cond_2

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/html/HtmlSession;->f:Landroid/os/Handler;

    .line 119
    .line 120
    int-to-long p3, p3

    .line 121
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
