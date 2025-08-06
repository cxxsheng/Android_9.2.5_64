.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->o(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $avatarPanelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic $backHandler:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$avatarPanelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$backHandler:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->e(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->f(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->d(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string/jumbo p4, "$avatarPanelChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$backHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p4, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;

    .line 20
    .line 21
    invoke-static {p4, p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->a(Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo p0, "dialog.btnLeft"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "em_zplan_exit_notice_exit"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final e(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const-string/jumbo p3, "$avatarPanelChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljc4/j;->a:Ljc4/j;

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x18

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v0 .. v7}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljc4/g;->show()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p3, "dialog.btnight"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p3, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->H()Lcom/tencent/sqshow/zootopia/nativeui/data/l;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p3, p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/c;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/l;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo p3, "em_zplan_exit_notice_purchase"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, p3, p0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private static final f(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    const-string/jumbo p3, "$avatarPanelChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "dialog.rootView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1}, Lbc4/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lbc4/a;->b()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p3, p1, v0, v1, v2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo p1, "dialog.btnLeft"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "em_zplan_exit_notice_exit"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0x34

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo p1, "dialog.btnight"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "em_zplan_exit_notice_purchase"

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/cart/c;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->H()Lcom/tencent/sqshow/zootopia/nativeui/data/l;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/c;->c(Lcom/tencent/sqshow/zootopia/nativeui/data/l;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v7, 0x30

    .line 113
    .line 114
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x770b028e

    .line 4
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 5
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    const v2, 0x770b028d

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$avatarPanelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$backHandler:Lkotlin/jvm/functions/Function0;

    new-instance v6, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;

    invoke-direct {v6, v3, v4, v5, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/k;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v2, 0x770b028b

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$avatarPanelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$context:Landroid/content/Context;

    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/dialog/l;

    invoke-direct {v4, v2, v3, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/l;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$avatarPanelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$showPurchaseConfirmDialog$1;->$context:Landroid/content/Context;

    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/dialog/m;

    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/m;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->k()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    return-void
.end method
