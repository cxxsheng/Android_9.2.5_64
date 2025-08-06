.class final Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->n0(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter$a;I)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter$onBindViewHolder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->m0(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    invoke-static {v1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->k0(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;)I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    const/4 v2, 0x0

    const v3, 0x69080033

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->l0(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
