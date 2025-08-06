.class public final Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/dialog/SceneCommonDialogs;->checkSceneConflictDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/b<",
        "Lku4/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1",
        "Lcom/tencent/rapier/b;",
        "Lku4/f;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onFailure",
        "response",
        "onSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onCancel:Lkotlin/jvm/functions/Function0;

.field final synthetic $onContinue:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$onCancel:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$onContinue:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "SceneCommonDialogs"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "checkSceneConflictDialog: getSceneInfo failed: ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "] "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$context:Landroid/content/Context;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$onCancel:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lkotlin/Unit;

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lku4/f;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->onSuccess(Lku4/f;)V

    return-void
.end method

.method public onSuccess(Lku4/f;)V
    .locals 29
    .param p1    # Lku4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "checkSceneConflictDialog: getSceneInfo success "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lku4/f;->a:Lft4/g;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "SceneCommonDialogs"

    invoke-interface {v2, v4, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, v1, Lku4/f;->a:Lft4/g;

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$onContinue:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance v2, Lcom/tencent/state/view/CommonDialog;

    .line 6
    iget-object v3, v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;->$context:Landroid/content/Context;

    new-instance v15, Lcom/tencent/state/view/CommonDialogData;

    .line 7
    new-instance v5, Lcom/tencent/state/view/ResStyle;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v4, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->INSTANCE:Lcom/tencent/state/template/dialog/SceneCommonDialogs;

    invoke-static {v4}, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->access$getSCENE_DIALOG_BACKGROUND_ID_MAP$p(Lcom/tencent/state/template/dialog/SceneCommonDialogs;)Ljava/util/Map;

    move-result-object v4

    iget v6, v1, Lft4/g;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/Integer;

    const/16 v26, 0xfe

    const/16 v27, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v27}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iget-object v4, v1, Lft4/g;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "\u662f\u5426\u7ed3\u675f\u5f53\u524d\u573a\u666f\uff1f"

    :goto_0
    move-object v6, v4

    .line 9
    iget-object v4, v1, Lft4/g;->e:Ljava/lang/String;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v4, "\u7ed3\u675f\u5e76\u5165\u5ea7"

    :goto_1
    move-object v7, v4

    .line 10
    iget-object v4, v1, Lft4/g;->f:Ljava/lang/String;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v4, "\u6682\u4e0d\u7ed3\u675f"

    :goto_2
    move-object v8, v4

    const/4 v9, 0x0

    .line 11
    new-instance v10, Lcom/tencent/state/view/ContentStyle;

    .line 12
    iget-object v1, v1, Lft4/g;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "\u4f60\u6709\u5176\u4ed6\u573a\u666f\u6d3b\u52a8\u5c1a\u672a\u7ed3\u675f\uff0c\u8981\u7ed3\u675f\u540e\u624d\u80fd\u5165\u5ea7\u54e6~"

    :goto_3
    move-object/from16 v17, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x800003

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x66

    const/16 v25, 0x0

    move-object/from16 v16, v10

    .line 13
    invoke-direct/range {v16 .. v25}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v1, 0x3c0

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v28, v15

    move v15, v1

    .line 14
    invoke-direct/range {v4 .. v16}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v28

    .line 15
    invoke-direct {v2, v3, v1}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 16
    new-instance v1, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$$inlined$also$lambda$1;

    invoke-direct {v1, v0}, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1$onSuccess$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;)V

    invoke-virtual {v2, v1}, Lcom/tencent/state/view/CommonDialog;->setDismissCallback(Lkotlin/jvm/functions/Function1;)V

    .line 17
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialog;->show()V

    return-void
.end method
