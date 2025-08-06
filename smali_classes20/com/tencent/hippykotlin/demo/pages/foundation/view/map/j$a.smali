.class final Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;->G2(Lt35/a;Z)V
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
.field final synthetic C:Lt35/a;

.field final synthetic D:Z

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;Lt35/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;->C:Lt35/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;->e:Lcom/tencent/hippykotlin/demo/pages/foundation/module/m$a;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/m$a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;->C:Lt35/a;

    iget-boolean v3, p0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/j$a;->D:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/m;->q(ILt35/a;Z)V

    return-void
.end method
