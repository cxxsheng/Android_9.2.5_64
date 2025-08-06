.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->B2(Lcom/tencent/aio/api/list/IListUIOperationApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_configOverScrollStrategy:Lcom/tencent/aio/api/list/IListUIOperationApi;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->$this_configOverScrollStrategy:Lcom/tencent/aio/api/list/IListUIOperationApi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->w2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->c2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "configOverScrollStrategy "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "AIOMsgListVB"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->$this_configOverScrollStrategy:Lcom/tencent/aio/api/list/IListUIOperationApi;

    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$configOverScrollStrategy$1$a;-><init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    invoke-interface {v0, v1}, Lcom/tencent/aio/api/list/IBounceScrollApi;->setOverScrollStrategy(Lcom/tencent/aio/api/list/IBounceScrollApi$a;)V

    return-void
.end method
