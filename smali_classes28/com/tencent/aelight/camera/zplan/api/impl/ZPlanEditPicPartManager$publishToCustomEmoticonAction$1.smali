.class final Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;->Q1()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;",
        "Lds/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;",
        "Lds/b;",
        "context",
        "",
        "invoke",
        "(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;Lds/b;)V",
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
.field public static final INSTANCE:Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1;->INSTANCE:Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;

    check-cast p2, Lds/b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1;->invoke(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;Lds/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;Lds/b;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lds/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p2, Lds/b;->l:Lds/g;

    iget-object p2, p2, Lds/g;->b:Ljava/lang/String;

    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    const-string/jumbo v1, "generatePicPath"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1$1;

    invoke-direct {v1, p1}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$publishToCustomEmoticonAction$1$1;-><init>(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;)V

    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->addPicToCustomEmoticonFromPeak(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
