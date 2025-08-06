.class final Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->renderFailTips(Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 27

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-static {v1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getWeakContext$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-static {v2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getWeakImageView$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/view/SquareImageView;

    if-eqz v2, :cond_0

    .line 4
    sget-object v3, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    const-string/jumbo v4, "image"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-static {v4}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getCurrentSource$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/media/MapPlayableSource;

    move-result-object v4

    const-string/jumbo v5, ""

    invoke-virtual {v3, v2, v4, v5}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->setStaticImage(Landroid/widget/ImageView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v2, Lcom/tencent/state/view/CommonDialog;

    const-string/jumbo v3, "ctx"

    .line 6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v3, Lcom/tencent/state/view/CommonDialogData;

    .line 8
    new-instance v16, Lcom/tencent/state/view/ResStyle;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v4, 0x77070080

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0xfe

    const/4 v15, 0x0

    move-object/from16 v4, v16

    .line 10
    invoke-direct/range {v4 .. v15}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v6, "\u5f62\u8c61\u52a0\u8f7d\u5931\u8d25"

    const-string/jumbo v7, "\u53d6\u6d88"

    const-string/jumbo v8, "\u91cd\u8bd5"

    const/4 v9, 0x0

    .line 11
    new-instance v10, Lcom/tencent/state/view/ContentStyle;

    const-string/jumbo v18, "\u51fa\u4e86\u70b9\u95ee\u9898\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff5e"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x11

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x6e

    const/16 v26, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v26}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c0

    const/16 v17, 0x0

    move-object v4, v3

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    .line 12
    invoke-direct/range {v4 .. v16}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-direct {v2, v1, v3}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 14
    invoke-virtual {v2}, Lcom/tencent/state/view/CommonDialog;->show()V

    .line 15
    new-instance v1, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1$$special$$inlined$let$lambda$1;

    invoke-direct {v1, v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$renderFailTips$1;)V

    invoke-virtual {v2, v1}, Lcom/tencent/state/view/CommonDialog;->setDismissCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
