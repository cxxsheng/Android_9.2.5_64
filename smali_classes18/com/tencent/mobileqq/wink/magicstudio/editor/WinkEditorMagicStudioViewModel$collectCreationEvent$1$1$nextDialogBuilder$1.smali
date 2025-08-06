.class final Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1$1$nextDialogBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1$1$nextDialogBuilder$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1$1$nextDialogBuilder$1;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1$1$nextDialogBuilder$1;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->S1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel$collectCreationEvent$1$1$nextDialogBuilder$1;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
