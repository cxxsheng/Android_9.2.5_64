.class final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/editor/hdr/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/hdr/k;",
        "invoke",
        "()Lcom/tencent/mobileqq/wink/editor/hdr/k;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1;->b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->ti(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Ph(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/wink/editor/hdr/k;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/hdr/k;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/hdr/k;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/ck;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/editor/ck;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/k;->i(Ljava/lang/Runnable;)V

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1$1$2;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1$1$2;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/hdr/k;->g(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$progressDialogDelegate$1;->invoke()Lcom/tencent/mobileqq/wink/editor/hdr/k;

    move-result-object v0

    return-object v0
.end method
