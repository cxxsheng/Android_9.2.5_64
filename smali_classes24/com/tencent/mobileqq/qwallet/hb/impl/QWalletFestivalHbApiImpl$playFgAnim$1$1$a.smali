.class public final Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;
.super Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1;->invoke(Lorg/libpag/PAGView;)V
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
        "com/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a",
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
.field final synthetic d:Lorg/libpag/PAGView;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

.field final synthetic f:Lps2/a$b;


# direct methods
.method constructor <init>(Lorg/libpag/PAGView;Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->d:Lorg/libpag/PAGView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->e:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->f:Lps2/a$b;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->c(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$anim"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->access$playFgLoopAnim(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 3
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->d:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->e:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->access$getCurrentAnim$p(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;)Lps2/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->f:Lps2/a$b;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->e:Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl$playFgAnim$1$1$a;->f:Lps2/a$b;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/impl/j;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/impl/j;-><init>(Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;Lps2/a$b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    const-string/jumbo v0, "[playFgAnim] onAnimationEnd"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "QWallet.Festival.QWalletFestivalHbApiImpl"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
