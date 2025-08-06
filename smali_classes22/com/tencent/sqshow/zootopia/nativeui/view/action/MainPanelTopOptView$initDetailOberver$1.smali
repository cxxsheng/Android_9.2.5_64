.class final Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;->I(Lq94/ah;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzw4/az;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lzw4/az;",
        "activeItem",
        "",
        "invoke",
        "(Lzw4/az;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $binding:Lq94/ah;

.field final synthetic $panelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lq94/ah;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$binding:Lq94/ah;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$panelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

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

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lq94/ah;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lzw4/az;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lq94/ah;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lzw4/az;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lq94/ah;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lzw4/az;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "$panelChannel"

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p0

    .line 9
    .line 10
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "$binding"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "$params"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "this$0"

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v0, v0, Lq94/ah;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    const-string/jumbo v4, "binding.itemDetailIgv"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "em_zplan_item_detail"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v4, v1}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/BaseAvatarPanelTopOptView;->f()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->J()Lcom/tencent/sqshow/zootopia/nativeui/ue/ab;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/ue/u$a;->a(Lcom/tencent/sqshow/zootopia/nativeui/ue/u;ZILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Ljc4/j;->a:Ljc4/j;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string/jumbo v1, "context"

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lnb4/c;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v14, 0x3e

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    move-object v7, v1

    .line 100
    move-object/from16 v8, p4

    .line 101
    .line 102
    invoke-direct/range {v7 .. v15}, Lnb4/c;-><init>(Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/data/sort/c;Lob4/b;Lnb4/b;Lnb4/a;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/16 v9, 0x10

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    move-object/from16 v5, p0

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Ljc4/j;->b(Ljc4/j;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Landroid/content/Context;Lnb4/c;ZILjava/lang/Object;)Ljc4/g;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljc4/g;->show()V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzw4/az;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->invoke(Lzw4/az;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lzw4/az;)V
    .locals 11
    .param p1    # Lzw4/az;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;->u(Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$binding:Lq94/ah;

    iget-object p1, p1, Lq94/ah;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "zplan_item_id"

    .line 5
    invoke-static {p1}, Lub4/b;->K(Lzw4/az;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$panelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    move-result-object v1

    invoke-virtual {v1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$binding:Lq94/ah;

    iget-object v2, v2, Lq94/ah;->e:Landroid/widget/ImageView;

    const-string/jumbo v10, "binding.itemDetailIgv"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "em_zplan_item_detail"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v4, v0

    .line 8
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$binding:Lq94/ah;

    iget-object v1, v1, Lq94/ah;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$binding:Lq94/ah;

    iget-object v7, v1, Lq94/ah;->e:Landroid/widget/ImageView;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$panelChannel:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->$binding:Lq94/ah;

    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView$initDetailOberver$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;

    new-instance v8, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;

    move-object v1, v8

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/nativeui/view/action/n;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lq94/ah;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/nativeui/view/action/MainPanelTopOptView;Lzw4/az;)V

    invoke-static {v7, v8}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method
