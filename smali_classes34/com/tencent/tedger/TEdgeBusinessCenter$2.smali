.class Lcom/tencent/tedger/TEdgeBusinessCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/TEdgeBusinessCenter;->updateUserBaseInfo(Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/tedger/outapi/beans/EdgeUser;

.field final synthetic e:Lcom/tencent/tedger/outapi/beans/EdgeStatus;

.field final synthetic this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/TEdgeBusinessCenter;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->d:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->e:Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->d:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->this$0:Lcom/tencent/tedger/TEdgeBusinessCenter;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/tedger/TEdgeBusinessCenter;->access$000(Lcom/tencent/tedger/TEdgeBusinessCenter;)Lcom/tencent/tedgecontext/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/tedgecontext/a;->m()Lcom/tencent/tedger/routecenter/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/tedger/routecenter/a;->e:Lcom/tencent/tedger/routecenter/defaultimp/q;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->d:Lcom/tencent/tedger/outapi/beans/EdgeUser;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->e:Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/routecenter/defaultimp/q;->updateUserBaseInfo(Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/tedger/TEdgeBusinessCenter$2;->e:Lcom/tencent/tedger/outapi/beans/EdgeStatus;

    .line 41
    .line 42
    const-wide/16 v1, -0x64

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tedger/outapi/beans/EdgeStatus;->setCode(J)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
