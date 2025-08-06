.class final Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->R()V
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
        "Lcom/tencent/qqnt/kernel/invorker/g$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "",
        "preParas",
        "",
        "cmds",
        "Lcom/tencent/qqnt/kernel/invorker/g$a;",
        "invoke",
        "(Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqnt/kernel/invorker/g$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $cb:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->$cb:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke(Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqnt/kernel/invorker/g$a;
    .locals 5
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
            ">;)",
            "Lcom/tencent/qqnt/kernel/invorker/g$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/invorker/g$a;

    return-object p1

    :cond_0
    const-string/jumbo v0, "preParas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cmds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.qqnt.kernel.nativeinterface.GroupNotifyMsgType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 5
    iget-object p2, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-static {p2, v3, v4, v2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->A(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;JLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    move-result-object p2

    if-nez p2, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/qqnt/kernel/invorker/g;->a:Lcom/tencent/qqnt/kernel/invorker/g$b;

    const-string/jumbo p2, "maybe no such msg seq / error seq type / error msg status!"

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/kernel/invorker/g$b;->b(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/invorker/g$a;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->o()Lcom/tencent/qqnt/kernel/invorker/f;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-static {v2, p2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->G(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-interface {v1, v3, v2}, Lcom/tencent/qqnt/kernel/invorker/f;->notify(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.kernel.nativeinterface.GroupNotifyOperateType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-static {v1, p2, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->F(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/invorker/KBaseInvorkService;->o()Lcom/tencent/qqnt/kernel/invorker/f;

    move-result-object p2

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->this$0:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-static {v1, p1}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;->H(Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v3, v1}, Lcom/tencent/qqnt/kernel/invorker/f;->notify(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->$cb:Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object p1, Lcom/tencent/qqnt/kernel/invorker/g;->a:Lcom/tencent/qqnt/kernel/invorker/g$b;

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/kernel/invorker/g$b;->a(Ljava/util/List;)Lcom/tencent/qqnt/kernel/invorker/g$a;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/kernel/invorker/KGroupInvorkService$addOperateSysNotify$1;->invoke(Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqnt/kernel/invorker/g$a;

    move-result-object p1

    return-object p1
.end method
