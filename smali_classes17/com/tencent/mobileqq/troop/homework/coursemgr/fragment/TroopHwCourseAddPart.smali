.class public final Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;
.super Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u00020\u000f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;",
        "",
        "f9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;",
        "f",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;",
        "floatingContainer",
        "Landroid/widget/TextView;",
        "h",
        "Landroid/widget/TextView;",
        "headerAddBtn",
        "Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;",
        "i",
        "Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;",
        "addCourseInput",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->h9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->F1()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart$initObserver$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart$initObserver$1;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/c;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final h9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "addCourseInput"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move v0, v4

    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v1, v0

    .line 56
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    move v3, v4

    .line 79
    :cond_5
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const p0, 0x7f1276cc

    .line 82
    .line 83
    .line 84
    invoke-static {v4, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->Y8()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->y1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final i9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "addCourseInput"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->b()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->S8()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const v0, 0x7f0a562b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "rootView.findViewById(R.id.qus_half_screen_view)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 41
    .line 42
    const v0, 0x7f0a6e24

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "rootView.findViewById(R.\u2026hw_course_header_add_btn)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a6e23

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "rootView.findViewById(R.\u2026roop_hw_course_add_input)"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 75
    .line 76
    const-string/jumbo v0, "addCourseInput"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :cond_2
    new-instance v11, Lo93/e;

    .line 87
    .line 88
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    move-object v2, v11

    .line 103
    invoke-direct/range {v2 .. v10}, Lo93/e;-><init>(DDDD)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v11}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setCalculateStrategy(Lo93/e;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->h:Landroid/widget/TextView;

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p1, "headerAddBtn"

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object p1, v1

    .line 120
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/a;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/a;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 129
    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v1

    .line 136
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart$a;

    .line 137
    .line 138
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart$a;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->i:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 145
    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move-object v1, p1

    .line 153
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/b;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/b;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseAddPart;->f9()V

    .line 166
    .line 167
    .line 168
    return-void
.end method
