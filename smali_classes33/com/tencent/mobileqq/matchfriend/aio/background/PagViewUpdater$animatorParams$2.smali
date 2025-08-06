.class final Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater$animatorParams$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;",
        "invoke",
        "()Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater$animatorParams$2;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater;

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
.method public final invoke()Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater$animatorParams$2;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater;

    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater;->d(Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v8, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    const v1, 0x6d050004

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "it.findViewById(R.id.animator_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;

    const v1, 0x6d0500bb

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v3, "it.findViewById(R.id.polar_light_view)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;

    const v1, 0x6d050142

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "it.findViewById(R.id.relationship_tv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    .line 7
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;Lcom/tencent/biz/qui/quipolarlight/QUIPolarLightView;Landroid/widget/TextView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/aio/background/PagViewUpdater$animatorParams$2;->invoke()Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;

    move-result-object v0

    return-object v0
.end method
