.class public final Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$dismiss$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->dismiss(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$dismiss$1",
        "Landroid/view/animation/Animation$AnimationListener;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/view/animation/Animation;",
        "onAnimationRepeat",
        "onAnimationStart",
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


# instance fields
.field final synthetic this$0:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;


# direct methods
.method constructor <init>(Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$dismiss$1;->this$0:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$dismiss$1;->this$0:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getBottomViewContainer()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController$dismiss$1;->this$0:Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmBaseViewController;->getFragment()Lcom/tenpay/pwd_confirm/half/HalfPwdConfirmFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
