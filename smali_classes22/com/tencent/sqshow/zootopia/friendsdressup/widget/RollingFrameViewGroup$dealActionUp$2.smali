.class final Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->q(Landroid/view/MotionEvent;)V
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->e(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "anim complete "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DrawerFrameViewGroup"

    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->e(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    .line 6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 8
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v5, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->k(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;I)V

    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->C(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;IZZILjava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Lcom/tencent/sqshow/zootopia/friendsdressup/widget/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/e;->a(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->e(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 16
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->c(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v6, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->k(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;I)V

    invoke-static {v6}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->C(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;IZZILjava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)Lcom/tencent/sqshow/zootopia/friendsdressup/widget/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->b(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/e;->a(I)V

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$dealActionUp$2;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method
