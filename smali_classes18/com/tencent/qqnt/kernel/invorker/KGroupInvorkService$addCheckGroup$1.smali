.class final Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "preParas",
        "",
        "",
        "cmds",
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
.field final synthetic this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->invoke(Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "preParas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "cmds"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-static {p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->z(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 3
    check-cast p2, Ljava/lang/Iterable;

    iget-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->z(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->p()Lcom/tencent/qqnt/kernel/api/j;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.qqnt.kernel.api.IGroupService"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/kernel/api/t;

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqnt/kernel/api/t;->getGroupList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addCheckGroup$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-static {p1, v0}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->C(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Z)V

    return-void
.end method
