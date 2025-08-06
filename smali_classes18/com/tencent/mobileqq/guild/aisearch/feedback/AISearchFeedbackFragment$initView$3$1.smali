.class final Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$initView$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$initView$3$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$initView$3$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "requireContext()"

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/guild/aisearch/widget/a;->b:Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$initView$3$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "\u53cd\u9988\u6210\u529f"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$initView$3$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/aisearch/widget/a;->b:Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$initView$3$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "\u53cd\u9988\u5931\u8d25"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/guild/aisearch/widget/a$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
