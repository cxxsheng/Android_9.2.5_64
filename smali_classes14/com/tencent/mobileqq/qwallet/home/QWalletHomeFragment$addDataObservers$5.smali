.class final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "tips",
        "Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$5;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$5;->invoke(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$5;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Lg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "topTipsV2Layout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/tips/TopTipsV2Layout;->b(Lcom/tencent/trpcprotocol/qwallet/homepage/mqq/QWalletHomeMqq$Tip;)V

    return-void
.end method
