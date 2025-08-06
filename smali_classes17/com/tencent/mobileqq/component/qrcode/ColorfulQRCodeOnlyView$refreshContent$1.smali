.class final Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;->n(Ljava/lang/String;Lcom/tencent/mobileqq/component/qrcode/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "errCode",
        "",
        "version",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/component/qrcode/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;Lcom/tencent/mobileqq/component/qrcode/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->this$0:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->$callback:Lcom/tencent/mobileqq/component/qrcode/g;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->invoke(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(II)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->this$0:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;

    iget-object v1, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->$callback:Lcom/tencent/mobileqq/component/qrcode/g;

    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;->d(Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;IILcom/tencent/mobileqq/component/qrcode/g;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView$refreshContent$1;->this$0:Lcom/tencent/mobileqq/component/qrcode/ColorfulQRCodeOnlyView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
