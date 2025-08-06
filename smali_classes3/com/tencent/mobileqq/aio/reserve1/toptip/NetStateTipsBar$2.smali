.class Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;->l(Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;->l(Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/toptips/c;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;->l(Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar$2;->this$0:Lcom/tencent/mobileqq/aio/reserve1/toptip/NetStateTipsBar;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
