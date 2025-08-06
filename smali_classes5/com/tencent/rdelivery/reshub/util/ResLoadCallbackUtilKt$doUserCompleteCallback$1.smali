.class final Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->e(Lcom/tencent/rdelivery/reshub/api/h;ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/report/a;)V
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
.field final synthetic $errorInfo:Lcom/tencent/rdelivery/reshub/report/a;

.field final synthetic $isSuccess:Z

.field final synthetic $result:Lcom/tencent/rdelivery/reshub/api/g;

.field final synthetic $this_doUserCompleteCallback:Lcom/tencent/rdelivery/reshub/api/h;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/api/h;ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/report/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$this_doUserCompleteCallback:Lcom/tencent/rdelivery/reshub/api/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$isSuccess:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$result:Lcom/tencent/rdelivery/reshub/api/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$errorInfo:Lcom/tencent/rdelivery/reshub/report/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$this_doUserCompleteCallback:Lcom/tencent/rdelivery/reshub/api/h;

    .line 3
    iget-boolean v1, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$isSuccess:Z

    .line 4
    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$result:Lcom/tencent/rdelivery/reshub/api/g;

    .line 5
    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt$doUserCompleteCallback$1;->$errorInfo:Lcom/tencent/rdelivery/reshub/report/a;

    invoke-static {v3}, Lcom/tencent/rdelivery/reshub/report/b;->b(Lcom/tencent/rdelivery/reshub/report/a;)Lcom/tencent/rdelivery/reshub/api/n;

    move-result-object v3

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/rdelivery/reshub/util/ResLoadCallbackUtilKt;->b(Lcom/tencent/rdelivery/reshub/api/h;ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;)V

    return-void
.end method
