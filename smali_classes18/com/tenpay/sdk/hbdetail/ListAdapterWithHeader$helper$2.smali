.class final Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader$helper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/AsyncListDiffer<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/recyclerview/widget/AsyncListDiffer;",
        "T",
        "VH",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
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
.field final synthetic this$0:Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader<",
            "TT;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader<",
            "TT;TVH;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader$helper$2;->this$0:Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;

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
.method public final invoke()Landroidx/recyclerview/widget/AsyncListDiffer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/AsyncListDiffer<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 3
    new-instance v1, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader$OffsetListUpdateCallback;

    iget-object v2, p0, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader$helper$2;->this$0:Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;

    invoke-static {v2}, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;->access$getHeaderOffset$p(Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader$OffsetListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    .line 4
    new-instance v2, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;

    iget-object v3, p0, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader$helper$2;->this$0:Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;

    invoke-static {v3}, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;->access$getDiffCallback$p(Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/AsyncDifferConfig$Builder;->build()Landroidx/recyclerview/widget/AsyncDifferConfig;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/hbdetail/ListAdapterWithHeader$helper$2;->invoke()Landroidx/recyclerview/widget/AsyncListDiffer;

    move-result-object v0

    return-object v0
.end method
