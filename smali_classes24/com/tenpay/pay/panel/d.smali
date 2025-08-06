.class public final synthetic Lcom/tenpay/pay/panel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lcom/tenpay/pay/panel/PayBasePanel;

.field public final synthetic f:Lcom/tenpay/pay/panel/PayPanelAnimationController;

.field public final synthetic h:F

.field public final synthetic i:Lcom/tenpay/pay/panel/PayBasePanel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;FLcom/tenpay/pay/panel/PayBasePanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/pay/panel/d;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/pay/panel/d;->e:Lcom/tenpay/pay/panel/PayBasePanel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/pay/panel/d;->f:Lcom/tenpay/pay/panel/PayPanelAnimationController;

    .line 9
    .line 10
    iput p4, p0, Lcom/tenpay/pay/panel/d;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tenpay/pay/panel/d;->i:Lcom/tenpay/pay/panel/PayBasePanel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/d;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/pay/panel/d;->e:Lcom/tenpay/pay/panel/PayBasePanel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/pay/panel/d;->f:Lcom/tenpay/pay/panel/PayPanelAnimationController;

    .line 6
    .line 7
    iget v3, p0, Lcom/tenpay/pay/panel/d;->h:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tenpay/pay/panel/d;->i:Lcom/tenpay/pay/panel/PayBasePanel;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tenpay/pay/panel/PayPanelAnimationController;->a(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/tenpay/pay/panel/PayBasePanel;Lcom/tenpay/pay/panel/PayPanelAnimationController;FLcom/tenpay/pay/panel/PayBasePanel;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
