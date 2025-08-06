.class Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzg4/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/init/EdgeInitStateManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/init/EdgeInitStateManager$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->H(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "init sdk fail.fail step is: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 46
    .line 47
    invoke-static {v3, v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->G(Lcom/tencent/tedger/init/EdgeInitStateManager;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", current step is: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "TEdgeInitStateManager"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3, p1, v2}, Lcom/tencent/tedgecontext/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->I(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {v1, v2}, Lcom/tencent/tedger/init/EdgeInitStateManager;->P(Lcom/tencent/tedger/init/EdgeInitStateManager;Z)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 89
    .line 90
    iget-object v2, v1, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->e:Lcom/tencent/tedger/outapi/api/IInitStateManager$a;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->G(Lcom/tencent/tedger/init/EdgeInitStateManager;Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;)Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v2, v0, p1}, Lcom/tencent/tedger/outapi/api/IInitStateManager$a;->b(Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1$1;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1$1;-><init>(Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/tedgecontext/b;->asyncRun(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public success()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "TEdgeInitStateManager"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->Q(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "init sdk success with edge rank enable."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/tedger/init/EdgeInitStateManager;->F(Lcom/tencent/tedger/init/EdgeInitStateManager;)Lcom/tencent/tedgecontext/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "init sdk success without edge rank."

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedgecontext/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/tedger/init/EdgeInitStateManager$4$1;->a:Lcom/tencent/tedger/init/EdgeInitStateManager$4;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/tedger/init/EdgeInitStateManager$4;->this$0:Lcom/tencent/tedger/init/EdgeInitStateManager;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/tedger/init/EdgeInitStateManager;->P(Lcom/tencent/tedger/init/EdgeInitStateManager;Z)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
