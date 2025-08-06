.class final Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->A(I)V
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 3
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->C(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;IZZILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$scrollToPosition$6;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)V

    return-void
.end method
