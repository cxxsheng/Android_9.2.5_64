.class final Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;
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
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lorg/json/JSONArray;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lorg/json/JSONArray;)V"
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
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Vg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/ui/b;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Wg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/ECBaseViewController;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/ECBaseViewController;->h(Landroid/content/Context;Lcom/tencent/ecommerce/base/ui/b;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$c;->a(Lorg/json/JSONArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
