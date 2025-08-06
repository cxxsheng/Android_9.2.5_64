.class final Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Eh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lorg/json/JSONObject;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sum_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/b;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Wg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$d;->a(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
