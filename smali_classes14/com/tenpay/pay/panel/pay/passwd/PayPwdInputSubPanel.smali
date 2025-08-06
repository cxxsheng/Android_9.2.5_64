.class public final Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;
.super Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;",
        "Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;",
        "rootView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "longPwdConfirmBtnIdRes",
        "",
        "longPwdEditIdRes",
        "longPwdLayoutIdRes",
        "sixPwdEditIdRes",
        "sixPwdSafeKeyboardIdRes",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;-><init>(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public longPwdConfirmBtnIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a3d9c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public longPwdEditIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a3d9d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public longPwdLayoutIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a3d9e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public sixPwdEditIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a63f8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public sixPwdSafeKeyboardIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a6939

    .line 2
    .line 3
    .line 4
    return v0
.end method
