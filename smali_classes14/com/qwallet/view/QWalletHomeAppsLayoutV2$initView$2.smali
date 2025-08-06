.class final Lcom/qwallet/view/QWalletHomeAppsLayoutV2$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/view/QWalletHomeAppsLayoutV2;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/qwallet/view/QWalletHomeAppsLayoutV2;


# direct methods
.method constructor <init>(Lcom/qwallet/view/QWalletHomeAppsLayoutV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/view/QWalletHomeAppsLayoutV2$initView$2;->this$0:Lcom/qwallet/view/QWalletHomeAppsLayoutV2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qwallet/view/QWalletHomeAppsLayoutV2$initView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/qwallet/view/QWalletHomeAppsLayoutV2$initView$2;->this$0:Lcom/qwallet/view/QWalletHomeAppsLayoutV2;

    invoke-static {v0}, Lcom/qwallet/view/QWalletHomeAppsLayoutV2;->S0(Lcom/qwallet/view/QWalletHomeAppsLayoutV2;)Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->J1()Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/qwallet/view/QWalletHomeAppsLayoutV2$initView$2;->this$0:Lcom/qwallet/view/QWalletHomeAppsLayoutV2;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-class v3, Lcom/qwallet/activity/QWalletServiceManagerActivity;

    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/base/c;->f(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Z)V

    const-string/jumbo v4, "index.tuijian_add.click"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, "\u53bb\u6dfb\u52a0"

    const/4 v9, 0x0

    const/16 v10, 0x2e

    const/4 v11, 0x0

    .line 4
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qwallet/home/u;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
