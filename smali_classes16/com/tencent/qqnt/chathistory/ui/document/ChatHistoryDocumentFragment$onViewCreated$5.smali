.class final Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/chathistory/ui/document/data/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/ui/document/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/chathistory/ui/document/data/a;)V",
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
.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;->invoke(Lcom/tencent/qqnt/chathistory/ui/document/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/chathistory/ui/document/data/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/a$b;

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/a$b;

    invoke-static {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->Zg(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;Lcom/tencent/qqnt/chathistory/ui/document/data/a$b;)V

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/a$c;

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/a$c;

    invoke-static {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->ah(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;Lcom/tencent/qqnt/chathistory/ui/document/data/a$c;)V

    goto :goto_0

    .line 6
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/chathistory/ui/document/data/a$a;

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment$onViewCreated$5;->this$0:Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/a$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/document/data/a$a;->a()Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;->bh(Lcom/tencent/qqnt/chathistory/ui/document/ChatHistoryDocumentFragment;Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;)V

    :cond_3
    :goto_0
    return-void
.end method
