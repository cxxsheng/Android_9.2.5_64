.class final Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroid/view/View;Lpi3/a;)Lkotlinx/coroutines/flow/StateFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "s",
        "",
        "index",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.aio.panel.entrance.SpaceEntrance$Companion$generateSource$showPanelLayout$1"
    f = "SpaceEntrance.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa2,
        0x80
    }
    m = "invokeSuspend"
    n = {
        "window",
        "showJob"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $behindViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $createPanelLayout:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $handler:Lpi3/a;

.field final synthetic $popupParent:Landroid/view/View;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field synthetic I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lpi3/a;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi3/a;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$handler:Lpi3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$createPanelLayout:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$behindViews:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$popupParent:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->e(Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->d(Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->f(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo v1, "zplan_SpaceEntrance_\u5173\u95ed\u9762\u677f"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$1$1;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {v5, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$1$1;-><init>(Landroid/widget/PopupWindow;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0xe

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->invoke(Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$handler:Lpi3/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$createPanelLayout:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$behindViews:Ljava/util/List;

    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$popupParent:Landroid/view/View;

    move-object v0, p1

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;-><init>(Lpi3/a;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    iput p2, p1, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->I$0:I

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Landroid/widget/PopupWindow;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->I$0:I

    .line 53
    .line 54
    new-instance v6, Landroid/widget/PopupWindow;

    .line 55
    .line 56
    invoke-direct {v6}, Landroid/widget/PopupWindow;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$context:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v8, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$createPanelLayout:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    invoke-virtual {v6, v9}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 65
    .line 66
    .line 67
    const/4 v10, -0x2

    .line 68
    invoke-virtual {v6, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 72
    .line 73
    .line 74
    const v11, 0x770c000b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v11}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 78
    .line 79
    .line 80
    new-instance v11, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-direct {v11, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    invoke-direct {v12, v9, v10}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/high16 v10, 0x41880000    # 17.0f

    .line 99
    .line 100
    invoke-static {v5, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    float-to-int v9, v9

    .line 105
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/high16 v10, 0x42180000    # 38.0f

    .line 114
    .line 115
    invoke-static {v5, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    float-to-int v7, v7

    .line 120
    invoke-virtual {v11, v9, v7, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/b;

    .line 127
    .line 128
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/b;-><init>(Landroid/widget/PopupWindow;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v8, v7

    .line 139
    check-cast v8, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->i()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10, v2}, Lcom/google/android/material/tabs/TabLayout;->z(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout$g;->m()V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->j()Landroidx/viewpager2/widget/ViewPager2;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10, v2, v9}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->g()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v8, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/c;

    .line 170
    .line 171
    invoke-direct {v8, v6}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/c;-><init>(Landroid/widget/PopupWindow;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    check-cast v7, Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v11}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$handler:Lpi3/a;

    .line 186
    .line 187
    invoke-virtual {v2}, Lpi3/a;->g()Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 192
    .line 193
    new-instance v8, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/d;

    .line 194
    .line 195
    invoke-direct {v8, v7, v6}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/PopupWindow;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    const-string/jumbo v11, "zplan_SpaceEntrance_\u5c55\u793a\u52a8\u753b"

    .line 204
    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    new-instance v15, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$showJob$1;

    .line 213
    .line 214
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$behindViews:Ljava/util/List;

    .line 215
    .line 216
    invoke-direct {v15, v2, v4}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$showJob$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 217
    .line 218
    .line 219
    const/16 v16, 0x6

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_4

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->a()Lkotlinx/coroutines/Job;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_0

    .line 234
    :cond_4
    move-object v2, v4

    .line 235
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$popupParent:Landroid/view/View;

    .line 236
    .line 237
    iput-object v6, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v7, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$2:Ljava/lang/Object;

    .line 242
    .line 243
    iput v5, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->label:I

    .line 244
    .line 245
    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 246
    .line 247
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-direct {v8, v10, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$2$1;

    .line 258
    .line 259
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$2$1;-><init>(Landroid/widget/PopupWindow;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v5}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$a;

    .line 266
    .line 267
    invoke-direct {v5, v6, v8}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$a;-><init>(Landroid/widget/PopupWindow;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 271
    .line 272
    .line 273
    const/16 v5, 0x50

    .line 274
    .line 275
    invoke-virtual {v6, v7, v5, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-ne v5, v6, :cond_5

    .line 287
    .line 288
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    if-ne v5, v1, :cond_6

    .line 292
    .line 293
    return-object v1

    .line 294
    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    .line 295
    .line 296
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$1:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->L$2:Ljava/lang/Object;

    .line 301
    .line 302
    iput v3, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->label:I

    .line 303
    .line 304
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v1, :cond_7

    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_7
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    const-string/jumbo v6, "zplan_SpaceEntrance_\u9000\u51fa\u52a8\u753b"

    .line 314
    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    new-instance v10, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$3;

    .line 320
    .line 321
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1;->$behindViews:Ljava/util/List;

    .line 322
    .line 323
    invoke-direct {v10, v1, v4}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$showPanelLayout$1$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 324
    .line 325
    .line 326
    const/16 v11, 0xe

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 330
    .line 331
    .line 332
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1
.end method
