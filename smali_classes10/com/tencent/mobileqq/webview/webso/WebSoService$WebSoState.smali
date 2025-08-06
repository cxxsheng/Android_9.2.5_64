.class public Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/webso/WebSoService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WebSoState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public volatile b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Z

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/tencent/mobileqq/webview/webso/HybridWebReporter$a;

.field public r:[Z

.field public s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->c:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->e:Z

    .line 28
    .line 29
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->g:Z

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->i:I

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->j:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->k:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->l:Z

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->m:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState;->s:Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 64
    .line 65
    return-void
.end method
