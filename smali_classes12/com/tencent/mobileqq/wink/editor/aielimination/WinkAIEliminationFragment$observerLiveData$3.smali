.class final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string/jumbo v1, "ivRestore"

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Qg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Qg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Qg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$observerLiveData$3;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Qg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    return-void
.end method
