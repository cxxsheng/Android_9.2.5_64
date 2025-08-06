.class final Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$prePublishWrapper$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;->O1(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;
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
        "<no name provided>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $action:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;",
            "Lds/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;",
            "-",
            "Lds/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$prePublishWrapper$1;->$action:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;

    check-cast p2, Lds/b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$prePublishWrapper$1;->invoke(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;Lds/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;Lds/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lds/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->dismissLoadingDialog()V

    .line 4
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/zplan/api/impl/ZPlanEditPicPartManager$prePublishWrapper$1;->$action:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
