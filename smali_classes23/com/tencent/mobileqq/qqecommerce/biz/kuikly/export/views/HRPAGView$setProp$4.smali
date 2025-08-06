.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$setProp$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;->i(Ljava/lang/String;Ljava/lang/Object;)Z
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
.field final synthetic $propValue:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$setProp$4;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$setProp$4;->$propValue:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$setProp$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$setProp$4;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$setProp$4;->$propValue:Ljava/lang/Object;

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;->g0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;Lkotlin/jvm/functions/Function1;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView$setProp$4;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;->b0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRPAGView;)V

    return-void
.end method
