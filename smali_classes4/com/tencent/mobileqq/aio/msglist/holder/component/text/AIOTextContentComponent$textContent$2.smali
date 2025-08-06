.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$textContent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;-><init>(Landroid/content/Context;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msg/TextMsgContent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/aio/msg/TextMsgContent;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$textContent$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$textContent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/aio/msg/TextMsgContent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$textContent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msg/TextMsgContent;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$textContent$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;->Z1()Lcom/tencent/mobileqq/aio/msg/TextMsgContent;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$textContent$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent;

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;)Lcom/tencent/qqnt/aio/widget/i;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/msg/TextMsgContent;->u(Lcom/tencent/qqnt/aio/widget/i;)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TextMsgContent;->j()Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a;->g(Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;Lcom/tencent/aio/base/mvvm/a;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/TextMsgContent;->j()Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/a;->f(Lcom/tencent/qqnt/aio/widget/SelectableLinearLayout;Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/AIOTextContentComponent$textContent$2;->invoke()Lcom/tencent/mobileqq/aio/msg/TextMsgContent;

    move-result-object v0

    return-object v0
.end method
