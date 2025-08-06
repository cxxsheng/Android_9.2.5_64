.class Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->this$0:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->this$0:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Lcom/tencent/gathererga/tangram/internal/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->this$0:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Lcom/tencent/gathererga/tangram/internal/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->this$0:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->h(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/gathererga/tangram/internal/b;->j(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->this$0:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Lcom/tencent/gathererga/tangram/internal/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/gathererga/tangram/internal/b;->p()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl$2;->this$0:Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;->g(Lcom/tencent/gathererga/tangram/internal/TangramServiceImpl;)Lcom/tencent/gathererga/tangram/internal/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/gathererga/tangram/internal/b;->o(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
