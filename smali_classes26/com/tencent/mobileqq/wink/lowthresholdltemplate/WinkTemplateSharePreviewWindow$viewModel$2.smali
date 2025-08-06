.class final Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$viewModel$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$viewModel$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    const-class v1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$viewModel$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    check-cast v0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Rg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "winkTemplateShareConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;->X1(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/p;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$viewModel$2;->invoke()Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewViewModel;

    move-result-object v0

    return-object v0
.end method
