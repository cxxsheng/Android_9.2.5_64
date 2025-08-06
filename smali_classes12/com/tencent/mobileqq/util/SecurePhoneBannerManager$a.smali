.class Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->u(Landroid/content/Context;Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Dialog;

.field final synthetic e:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$a;->e:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$a;->d:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$a;->d:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
