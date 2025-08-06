.class public final synthetic Lcom/tencent/mobileqq/qwallet/pay/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Landroid/widget/CheckBox;

.field public final synthetic e:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckBox;Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/d;->d:Landroid/widget/CheckBox;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pay/d;->e:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/d;->d:Landroid/widget/CheckBox;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/pay/d;->e:Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;->Bg(Landroid/widget/CheckBox;Lcom/tencent/mobileqq/qwallet/pay/PaySuccessAdFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
