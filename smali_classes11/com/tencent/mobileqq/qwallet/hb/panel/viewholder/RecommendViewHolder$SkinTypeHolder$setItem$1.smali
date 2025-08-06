.class final Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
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
.field final synthetic $data:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;->$data:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->a(Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;)Lcom/tencent/mobileqq/qwallet/hb/panel/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;->$data:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/a;->C0(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    const-string/jumbo v2, "luckycover.op.click"

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;->$data:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "0"

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;->$data:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "data.skin.title.get()"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method
