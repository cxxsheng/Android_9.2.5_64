.class final Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$initCaptureManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->uh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqshadow/AIFacePtaData$ZPlanV2Reply;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lqshadow/AIFacePtaData$ZPlanV2Reply;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$initCaptureManager$2;->this$0:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqshadow/AIFacePtaData$ZPlanV2Reply;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$initCaptureManager$2;->invoke(Lqshadow/AIFacePtaData$ZPlanV2Reply;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqshadow/AIFacePtaData$ZPlanV2Reply;)V
    .locals 3
    .param p1    # Lqshadow/AIFacePtaData$ZPlanV2Reply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$initCaptureManager$2;->this$0:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Yg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lik3/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "CAMERA_CAPTURE_REQUEST_DATA_END"

    invoke-virtual {v0, v1}, Lik3/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$initCaptureManager$2;->this$0:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Tg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Ljk3/r;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p1, Lqshadow/AIFacePtaData$ZPlanV2Reply;->zplan:Lqshadow/AIFacePtaData$ZPlanV2Result;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lqshadow/AIFacePtaData$ZPlanV2Result;->face_styles:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$initCaptureManager$2;->this$0:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->ch(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Lcom/tencent/mobileqq/zplan/cc/c;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "viewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/cc/c;->A1()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Ljk3/r;->q(Ljava/util/List;I)V

    return-void
.end method
