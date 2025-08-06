.class final Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->g(Lcom/tencent/rdelivery/reshub/api/h;IF)V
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

.field final synthetic $status:I

.field final synthetic $this_doUserProgressCallback:Lcom/tencent/rdelivery/reshub/api/h;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/api/h;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$this_doUserProgressCallback:Lcom/tencent/rdelivery/reshub/api/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$status:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$progress:F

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
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$status:I

    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$this_doUserProgressCallback:Lcom/tencent/rdelivery/reshub/api/h;

    iget v1, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$status:I

    invoke-static {v0, v1}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->d(Lcom/tencent/rdelivery/reshub/api/h;I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$this_doUserProgressCallback:Lcom/tencent/rdelivery/reshub/api/h;

    iget v1, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserProgressCallback$1;->$progress:F

    invoke-static {v0, v1}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->c(Lcom/tencent/rdelivery/reshub/api/h;F)V

    return-void
.end method
