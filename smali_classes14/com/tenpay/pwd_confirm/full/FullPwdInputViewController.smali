.class public final Lcom/tenpay/pwd_confirm/full/FullPwdInputViewController;
.super Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tenpay/pwd_confirm/full/FullPwdInputViewController;",
        "Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;",
        "rootView",
        "Landroid/view/View;",
        "onlyDayTheme",
        "",
        "(Landroid/view/View;Z)V",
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
.method public constructor <init>(Landroid/view/View;Z)V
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
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pwd_confirm/PwdInputBaseViewController;-><init>(Landroid/view/View;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public longPwdConfirmBtnIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a1deb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public longPwdEditIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a1dec

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public longPwdLayoutIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a1ded

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public sixPwdEditIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a1de8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public sixPwdSafeKeyboardIdRes()I
    .locals 1

    .line 1
    const v0, 0x7f0a1de9

    .line 2
    .line 3
    .line 4
    return v0
.end method
