.class final Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->onSuccess(Lku4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "button",
        "",
        "invoke",
        "com/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$$inlined$also$lambda$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;

    iget-object p1, p1, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$onCancel:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;

    iget-object p1, p1, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$onContinue:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
