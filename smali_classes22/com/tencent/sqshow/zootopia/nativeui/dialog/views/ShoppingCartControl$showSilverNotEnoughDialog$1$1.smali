.class final Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->F()V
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
.field final synthetic $error:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->$error:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;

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

.method public static synthetic a(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->e(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->d(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->f(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo p2, "dialog.btnLeft"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "em_zplan_silver_insufficient_close_btn"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0x14

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->j(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "em_zplan_silver_insufficient_close_btn"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->B(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo p2, "dialog.btnight"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "em_zplan_silver_insufficient_do_task"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x14

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v0 .. v7}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->j(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "em_zplan_silver_insufficient_do_task"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final f(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->n()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "dialog.rootView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->n()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lbc4/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lbc4/a;->b()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo p2, "dialog.btnLeft"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "em_zplan_silver_insufficient_close_btn"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/16 v7, 0x34

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->m()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo p0, "dialog.btnight"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "em_zplan_silver_insufficient_do_task"

    .line 122
    .line 123
    .line 124
    invoke-static/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;->n()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->$error:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->$error:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/d;

    invoke-direct {v3, v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/d;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;)V

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->$error:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/l;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/e;

    invoke-direct {v3, v0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/e;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;)V

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl$showSilverNotEnoughDialog$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;

    new-instance v2, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/f;

    invoke-direct {v2, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/f;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/dialog/views/ShoppingCartControl;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 8
    sget-object v1, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;->k()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageTextSize(F)V

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    return-void
.end method
