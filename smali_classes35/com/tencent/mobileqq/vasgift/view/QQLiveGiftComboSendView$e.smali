.class public final Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView$e;
.super Lcom/tencent/mobileqq/vasgift/view/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView$e",
        "Lcom/tencent/mobileqq/vasgift/view/a;",
        "Lorg/libpag/PAGView;",
        "p0",
        "",
        "onAnimationEnd",
        "onAnimationCancel",
        "vas-gift-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView$e;->d:Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "pagViewListener onAnimationCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QQLiveGiftComboSendView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView$e;->d:Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->d(Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "pagViewListener onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "QQLiveGiftComboSendView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView$e;->d:Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->e(Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;)Ltp2/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView$e;->d:Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->f(Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1, v0}, Ltp2/b;->b(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView$e;->d:Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->d(Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
