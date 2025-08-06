.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->e(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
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

.field final synthetic $channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $reportMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$reportMap:Ljava/util/Map;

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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->d(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->f(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->e(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$reportMap"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "dialog.btnLeft"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "em_zplan_change_win_cancel"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$reportMap"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {p0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "dialog.btnight"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "em_zplan_change_win_confirm"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final f(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    const-string/jumbo p4, "$channel"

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
    const-string/jumbo p4, "$reportMap"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "dialog.rootView"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Lbc4/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lbc4/a;->b()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p4, p1, v0, v1, v2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo p1, "dialog.btnLeft"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "em_zplan_change_win_cancel"

    .line 75
    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0x30

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    move-object v3, p3

    .line 84
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo p0, "dialog.btnight"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "em_zplan_change_win_confirm"

    .line 106
    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    const v3, 0x770b010e

    .line 4
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x770b02ac

    .line 5
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v1

    const v2, 0x770b0279

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$reportMap:Ljava/util/Map;

    new-instance v6, Lcom/tencent/sqshow/zootopia/nativeui/dialog/g;

    invoke-direct {v6, v3, v4, v1, v5}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/g;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v2, 0x770b021d

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$reportMap:Ljava/util/Map;

    new-instance v5, Lcom/tencent/sqshow/zootopia/nativeui/dialog/h;

    invoke-direct {v5, v2, v3, v1, v4}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/h;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$channel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$askNeedSave$1;->$reportMap:Ljava/util/Map;

    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/i;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 10
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->k()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    return-void
.end method
