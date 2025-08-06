.class final Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Boolean;)V"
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

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->bh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ch(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ldc0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ldc0/b;->d()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;->e:Landroid/view/View;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;->d:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->mh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ph(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/util/List;Ljava/util/List;Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$e;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
