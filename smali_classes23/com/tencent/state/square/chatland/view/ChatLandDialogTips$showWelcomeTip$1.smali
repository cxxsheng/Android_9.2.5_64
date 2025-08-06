.class final Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->showWelcomeTip(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V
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
.field final synthetic $appId:I

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;->$appId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;->invoke(Landroid/graphics/drawable/Drawable;)V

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

    iget-object v14, v0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;->$context:Landroid/content/Context;

    new-instance v15, Lcom/tencent/state/view/CommonDialogData;

    .line 3
    new-instance v16, Lcom/tencent/state/view/ResStyle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    sget-object v13, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->INSTANCE:Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;

    invoke-static {v13}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->access$getBG_RES_ID$p(Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xfa

    const/16 v17, 0x0

    move-object/from16 v2, v16

    move-object/from16 v18, v15

    move-object v15, v13

    move-object/from16 v13, v17

    .line 5
    invoke-direct/range {v2 .. v13}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v17, "\u5e7f\u573a\u804a\u5929\u533a\u57df\u5f00\u653e\u5566"

    const-string/jumbo v2, "\u4ee5\u540e\u518d\u8bf4"

    const-string/jumbo v19, "\u53bb\u770b\u770b"

    const/16 v20, 0x0

    .line 6
    new-instance v21, Lcom/tencent/state/view/ContentStyle;

    const-string/jumbo v4, "\u4f60\u53ef\u4ee5\u5728\u8fd9\u91cc\u9047\u89c1\u4e0d\u540c\u7684\u670b\u53cb\uff0c\u548c\u6709\u8da3\u7684\u7075\u9b42\u4e00\u8d77\u804a\u5929"

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 7
    iget-object v3, v0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;->$context:Landroid/content/Context;

    const/16 v10, -0xa

    invoke-static {v3, v10}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x3e

    const/4 v12, 0x0

    move-object/from16 v3, v21

    .line 8
    invoke-direct/range {v3 .. v12}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 9
    new-instance v24, Lcom/tencent/state/view/CommonDialogReportParams;

    const-string/jumbo v4, "em_zplan_square_popup"

    const-string/jumbo v5, "zplan_popup_click_type"

    const/4 v3, 0x2

    new-array v6, v3, [Lkotlin/Pair;

    const/4 v7, 0x1

    .line 10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v9, "talk_later"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v10, "go_to_see"

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    .line 12
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-array v3, v3, [Lkotlin/Pair;

    const-string/jumbo v8, "zplan_popup_type"

    const-string/jumbo v10, "plot_online"

    .line 13
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v3, v9

    .line 14
    iget v8, v0, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;->$appId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v9, "zplan_plot_appid"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v3, v7

    .line 15
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 16
    new-instance v8, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1$dialog$1;

    invoke-direct {v8, v15}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1$dialog$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;)V

    move-object/from16 v3, v24

    .line 17
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/view/CommonDialogReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    const/16 v25, 0x0

    const/16 v26, 0x2c0

    const/16 v27, 0x0

    move-object/from16 v3, v18

    move-object v15, v3

    move-object/from16 v18, v2

    .line 18
    invoke-direct/range {v15 .. v27}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v14, v3}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 19
    new-instance v2, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1$1;

    invoke-direct {v2, v0}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandDialogTips$showWelcomeTip$1;)V

    invoke-virtual {v1, v2}, Lcom/tencent/state/view/CommonDialog;->setDismissCallback(Lkotlin/jvm/functions/Function1;)V

    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialog;->show()V

    return-void
.end method
