.class final Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView;->y(Landroid/content/Context;IILkotlin/jvm/functions/Function1;)V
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $currentGoldCoin:I

.field final synthetic $diffGoldCoin:I


# direct methods
.method constructor <init>(Landroid/content/Context;IILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$currentGoldCoin:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$diffGoldCoin:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->c(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->d(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 4
    iget v5, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$currentGoldCoin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget v5, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$diffGoldCoin:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const v5, 0x770b0289

    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    const v2, 0x770b010b

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/g;

    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v2, 0x770b028a

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7705002f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/ZPlanSingleItemShoppingCartDialogView$showPayDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/h;

    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/dialog/views/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->k()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    return-void
.end method
