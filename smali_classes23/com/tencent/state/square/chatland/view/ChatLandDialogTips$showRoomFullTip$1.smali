.class final Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->showRoomFullTip(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/drawable/Drawable;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "logo",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1;->invoke(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/drawable/Drawable;)V
    .locals 28
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string/jumbo v1, "logo"

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/tencent/state/view/CommonDialog;

    iget-object v14, v0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1;->$context:Landroid/content/Context;

    new-instance v15, Lcom/tencent/state/view/CommonDialogData;

    .line 3
    new-instance v16, Lcom/tencent/state/view/ResStyle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    sget-object v2, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->INSTANCE:Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;

    invoke-static {v2}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->access$getBG_RES_ID$p(Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xfa

    const/4 v13, 0x0

    move-object/from16 v2, v16

    .line 5
    invoke-direct/range {v2 .. v13}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v17, "\u8fd9\u4e2a\u5730\u65b9\u4eba\u6ee1\u5566"

    const-string/jumbo v18, "\u53d6\u6d88"

    const-string/jumbo v19, "\u5207\u6362"

    const/16 v20, 0x0

    .line 6
    new-instance v21, Lcom/tencent/state/view/ContentStyle;

    const-string/jumbo v3, "\u53bb\u5176\u4ed6\u6709\u7a7a\u4f4d\u7684\u5730\u65b9\u770b\u770b\u5427~"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x11

    .line 7
    iget-object v2, v0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1;->$context:Landroid/content/Context;

    const/16 v9, -0x17

    invoke-static {v2, v9}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x2e

    const/4 v11, 0x0

    move-object/from16 v2, v21

    .line 8
    invoke-direct/range {v2 .. v11}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x3c0

    const/16 v27, 0x0

    move-object v2, v15

    .line 9
    invoke-direct/range {v15 .. v27}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v14, v2}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 10
    new-instance v2, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1$1;

    invoke-direct {v2, v0}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showRoomFullTip$1;)V

    invoke-virtual {v1, v2}, Lcom/tencent/state/view/CommonDialog;->setDismissCallback(Lkotlin/jvm/functions/Function1;)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialog;->show()V

    return-void
.end method
