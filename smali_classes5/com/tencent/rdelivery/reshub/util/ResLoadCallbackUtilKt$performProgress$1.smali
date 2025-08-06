.class final Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$performProgress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->j(Lcom/tencent/rdelivery/reshub/api/h;F)V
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $progress:F

.field final synthetic $this_performProgress:Lcom/tencent/rdelivery/reshub/api/h;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/api/h;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$performProgress$1;->$this_performProgress:Lcom/tencent/rdelivery/reshub/api/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$performProgress$1;->$progress:F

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
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$performProgress$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$performProgress$1;->$this_performProgress:Lcom/tencent/rdelivery/reshub/api/h;

    iget v1, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$performProgress$1;->$progress:F

    invoke-interface {v0, v1}, Lcom/tencent/rdelivery/reshub/api/h;->onProgress(F)V

    return-void
.end method
