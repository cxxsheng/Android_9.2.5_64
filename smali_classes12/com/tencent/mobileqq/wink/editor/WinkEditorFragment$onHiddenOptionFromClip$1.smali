.class final Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Zl(Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $isClipChange:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;->$isClipChange:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;->b(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->oi(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lva3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lva3/d;->a2()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->di(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)Lcom/tencent/mobileqq/wink/editor/cv;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "partManager"

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/cv;->m()Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Eb()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;->$isClipChange:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Kl()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$onHiddenOptionFromClip$1;->this$0:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    new-instance v1, Lcom/tencent/mobileqq/wink/editor/ch;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/editor/ch;-><init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;)V

    invoke-static {v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThreadWithCheck(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
