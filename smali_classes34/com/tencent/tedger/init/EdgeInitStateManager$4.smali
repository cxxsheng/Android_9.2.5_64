.class Lcom/tencent/tedger/init/EdgeInitStateManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/init/EdgeInitStateManager;->C(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lzg4/j$a;

.field final synthetic e:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

.field final synthetic this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/init/EdgeInitStateManager;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->d:Lzg4/j$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->e:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->W()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->O(Lcom/tencent/tedger/init/EdgeInitStateManager;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->P(Lcom/tencent/tedger/init/EdgeInitStateManager;Z)Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/tedger/reshub/ResHubHelper;->d()Lcom/tencent/tedger/reshub/ResHubHelper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/reshub/ResHubHelper;->g(Lcom/tencent/tedgecontext/a;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/tedger/reshub/ResHubHelper;->d()Lcom/tencent/tedger/reshub/ResHubHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tedgecontext/b;->getContext()Lcom/tencent/tedgecontext/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/tedger/reshub/ResHubHelper;->f(Lcom/tencent/tedgecontext/a;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->d:Lzg4/j$a;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->e:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;

    .line 73
    .line 74
    invoke-direct {v3, p0}, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;-><init>(Lcom/tencent/tedger/init/EdgeInitStateManager$4;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/tedger/init/EdgeInitStateManager;->L(Lcom/tencent/tedger/init/EdgeInitStateManager;Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;Lzg4/j$b;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
