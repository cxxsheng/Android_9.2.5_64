.class final Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart;->c9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;)V",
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
.field final synthetic $sendButton:Landroid/widget/Button;


# direct methods
.method constructor <init>(Landroid/widget/Button;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;->$sendButton:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;->invoke(Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;->$sendButton:Landroid/widget/Button;

    instance-of v1, v0, Lcom/tencent/mobileqq/flashtransfer/view/FlashTransferSendBtn;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/view/FlashTransferSendBtn;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/FlashTransferSendBtn;->setEditable(Z)V

    .line 4
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;->$sendButton:Landroid/widget/Button;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/BottomViewPart$initBottomView$1;->$sendButton:Landroid/widget/Button;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/b$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/view/FlashTransferSendBtn;->setEditable(Z)V

    :goto_4
    return-void
.end method
