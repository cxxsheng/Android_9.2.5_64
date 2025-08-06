.class Lcom/tencent/tedger/TEdgeBusinessCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/TEdgeBusinessCenter;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/TEdgeBusinessCenter;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$000(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedgecontext/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tedger/routecenter/defaultimp/j;->v()Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;->End:Lcom/tencent/tedger/outapi/api/IInitStateManager$TEdgeRSInitStep;

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$1;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$000(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedgecontext/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->a:Lcom/tencent/tedger/routecenter/defaultimp/j;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/tedger/TEdgeBusinessCenter$1$a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/tedger/TEdgeBusinessCenter$1$a;-><init>(Lcom/tencent/tedger/TEdgeBusinessCenter$1;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/tedger/TEdgeBusinessCenter$1$b;-><init>(Lcom/tencent/tedger/TEdgeBusinessCenter$1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/j;->C(Lzg4/j$a;Lcom/tencent/tedger/outapi/api/IInitStateManager$a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
