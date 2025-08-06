.class final Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordQuestionFloat:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string/jumbo v0, "binding.vasSquareInteractionRecordQuestionFloat"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$hideQuestionFloat(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$initListener$2;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$getBinding$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareInteractionRecordBinding;->vasSquareInteractionRecordQuestionFloat:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
