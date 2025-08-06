.class final Lj91/b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj91/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "",
        "invoke",
        "(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lj91/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj91/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj91/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj91/b$a;->m:Lj91/b$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lj91/b$a;->invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ntcompose/foundation/layout/b;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move/from16 v0, p3

    const-string/jumbo v1, "$this$Box"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    .line 2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.youth_guard.ComposableSingletons$YoungGuildDialogPageKt.lambda-1.<anonymous> (YoungGuildDialogPage.kt:247)"

    const v3, -0x2d80eef4

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 5
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v8

    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAIUAAACFBAMAAACH9CYPAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAAeUExURUdwTACc/wCc/wCb/wCb/wCc/wCb/wCc/wCc/wCc/4fcNoIAAAAJdFJOUwDmGIZnpTrGUCSTkTsAAAPeSURBVGje7Vg7U9tAEL4I40CHIcS4kyGB0EF4DR0BT4I6CLhwZwIF7mCGx6gjKZihizBGuX8b9PDp7nbvTjpcUGgrWzp92tv7dvdbEVJaaaWV9gZsq1ar1W+P1u+71hBLlFn9+Jcdxjblrf7dBqNBRZvdLQzhUGBXI8Cgs+7rMejAfT0G7Y8Ag35UrD5vrbXb7U0EY7DWvq2JICsQYHHvEL8bYzzHS842/AwjlEPy6ZB7w5N4T7h0li2cFn1YFbwMXDXGC4qPLTuVmdjVYRBnFTjibIGYdwHXxaP8JjnirNLCGEOQi/QvAiFhRPsfSOfd4Yl2gvHHNWGQCveyBfHhoOZDjOidoUynExZVhzuR4Gj/pUj1IEZUgwLA6cZwM7+58pQ8+BD9IWaM1BGXjDEfWI54EMODrrGIXLBKOdMVHpBe2kMxkoefh27MuOIdKYDL0Zo7gNGM89mDENghTEaLdgi+GaysIWR4F606gNUiqwPBHbghEXucp7UcJ6QKEKR+xGGbghjvFdWoyoqWtPFHog6ItM8JBMNBfCMcyeWiGPv9F2mWA3UjlqKBx89Hyc6CKtMPPcdtnKjJYtitehifejjJ0nQDJ+bBMpayGiFIlWKrY6pTlAiPCmUS5rtaUTXpDiRCSo8ntGsHLn4wIJHGKYacZBcS1EoDdt2kVMDUeFBkDFlow7ri4WneVLBdLQG7OBGCfPIpPoBQlV0ruTCUPsds/5cLo6OKXTP3ZioqnZVmxnTeraBvSwISmh3JWqiqVJgdWaKqcAw3E5gGGCfpFzsaH43qOGnkA12sKJ3TQixQ7ZaraR+40UE0qJ4DaXOmH1wDhIaLrCOFm+j9xS2NkJf0ZIRydD8v3Jo/z8S+Nu5VQU0HV8M9nV6KsnBHF/XPooacE87CNNfA3XBM8sWLpnxI1bGgOsZogZ1AkJBV4Azia47ZriOPOV5RiBeQH9JowIPW/+Qs29zUJmIExwVm3i8blwAjuN4vOHqTRSZJ4h8SbQt8zwjUYj53BwhZkbyzwmByelld+/I01T7TZCs2EJlkVQlxs2VyekzdCww2wRSaSoibLZPTVVw55bAsCk4ReQPV5oFqks9n3In6msamNW7E6ygGAqP1Mt3mjQDjwTbpuGl82TbpuEl60jbp/AxDNf3mwujrp1+jceS0TTqHkxm2Sccnmm3S8e+2TTohBpZJJ5yFZdKN85zojAgjtMSYNnxRyBPTPvxdmB90Zr3Vaq35lvxw5I+2U5a5z5tN3jap7gN0AbIrP4Rbbcaq74vS1qpFibrbrI2Najf4SWzN2butRXa9S0orrbQ3Y/8BsmzishWwH28AAAAASUVORK5CYII"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x230006

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x7fff9e

    move-object/from16 v25, p2

    .line 6
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    return-void
.end method
