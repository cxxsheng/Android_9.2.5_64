.class public final Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playBgAnim$1$1$a;
.super Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playBgAnim$1$1;->invoke(Lorg/libpag/PAGView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playBgAnim$1$1$a",
        "Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;",
        "Lorg/libpag/PAGView;",
        "pagView",
        "",
        "onAnimationEnd",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

.field final synthetic e:Lorg/libpag/PAGView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playBgAnim$1$1$a;->d:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playBgAnim$1$1$a;->e:Lorg/libpag/PAGView;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 1
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playBgAnim$1$1$a;->d:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->access$getAnimBgRef$p(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playBgAnim$1$1$a;->e:Lorg/libpag/PAGView;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
