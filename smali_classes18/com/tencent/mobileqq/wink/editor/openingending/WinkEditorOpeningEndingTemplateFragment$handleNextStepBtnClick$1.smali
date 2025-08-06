.class final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "finished",
        "",
        "success",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;->d(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;->c(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f127b04

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    new-instance v0, Lcom/tencent/mobileqq/wink/editor/openingending/av;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/av;-><init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$handleNextStepBtnClick$1;->this$0:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    new-instance v0, Lcom/tencent/mobileqq/wink/editor/openingending/aw;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/wink/editor/openingending/aw;-><init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
