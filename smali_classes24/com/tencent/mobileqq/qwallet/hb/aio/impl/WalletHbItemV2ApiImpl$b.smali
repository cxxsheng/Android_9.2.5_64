.class public final Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;->doWalletAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lrs2/d;Lrs2/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b",
        "Lcom/tencent/mobileqq/qwallet/hb/aio/impl/pregrab/a;",
        "",
        "b",
        "",
        "retCode",
        "",
        "retMsg",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;->a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;->a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;->access$dismissQQPayLoading(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v2, v1

    .line 24
    :goto_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;->b:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-array v2, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    const p1, 0x7f122c7d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_2
    const-string/jumbo p1, "if (retMsg.isNullOrEmpty\u2026ail, retCode) else retMsg"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p2, v1}, Lcom/tencent/open/base/ToastUtil;->f(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;->a:Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl$b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;->access$showQQPayLoading(Lcom/tencent/mobileqq/qwallet/hb/aio/impl/WalletHbItemV2ApiImpl;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
