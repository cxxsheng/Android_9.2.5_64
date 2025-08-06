.class final Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;
.super Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014J0\u0010\u0010\u001a\u00020\u00052\u000c\u0010\n\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\u0012\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014R$\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/content/Context;",
        "context",
        "",
        "q0",
        "Landroid/view/View;",
        "C",
        "Landroid/widget/AdapterView;",
        "parent",
        "view",
        "",
        "position",
        "",
        "id",
        "onItemClick",
        "show",
        "Ljava/lang/Exception;",
        "e",
        "N",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "J0",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "getMItemClickListener",
        "()Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;",
        "t0",
        "(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V",
        "mItemClickListener",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;",
        "param",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private J0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic K0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->K0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o0(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->s0(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->r0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->N:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/share/q;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/share/q;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x258

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final r0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0xf

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v1

    .line 35
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->N:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "adjustTopPadding: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final s0(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "cancel click"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->F:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "it"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/share/report/c;->f(Landroid/view/View;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method protected C()Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->C()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->K0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "rootView"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/zplan/share/report/c;->c(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "cancel"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->P:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/zplan/share/report/c;->a(Landroid/view/View;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->P:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/zplan/share/report/c;->b(Landroid/view/View;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v2, 0x1

    .line 74
    const-string/jumbo v3, "init cancel click"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->P:Landroid/widget/ImageView;

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/zplan/share/p;

    .line 86
    .line 87
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/zplan/share/p;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->f3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 114
    .line 115
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 116
    .line 117
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v4, v3, v5}, Lcom/tencent/mobileqq/zplan/share/report/c;->e(ILcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->k3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 162
    .line 163
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 164
    .line 165
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v4, v3, v5}, Lcom/tencent/mobileqq/zplan/share/report/c;->e(ILcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 190
    .line 191
    const-string/jumbo v3, "adapter"

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 206
    .line 207
    if-nez v4, :cond_8

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    new-instance v5, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;

    .line 211
    .line 212
    invoke-direct {v5, v1, v2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/widget/ListAdapter;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 226
    .line 227
    if-eqz v2, :cond_b

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 239
    .line 240
    if-nez v4, :cond_a

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    new-instance v5, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;

    .line 244
    .line 245
    invoke-direct {v5, v1, v2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/widget/ListAdapter;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-virtual {v2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 259
    .line 260
    if-eqz v2, :cond_d

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 272
    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    new-instance v4, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;

    .line 277
    .line 278
    invoke-direct {v4, v1, v2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;-><init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/widget/ListAdapter;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string/jumbo v2, "context"

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->q0(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    return-object v0
.end method

.method protected N(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->N(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "show Dialog Error "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->K0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p1

    .line 10
    :goto_0
    instance-of p3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move-object p1, p2

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 16
    .line 17
    :cond_1
    if-nez p1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->J0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-interface {p2, p1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->K0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->h3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->K0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->K0:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/zplan/share/report/c;->g(ILcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "show "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanSameStyle_ZPlanShareTranslucentActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->G:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t0(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$c;->J0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method
