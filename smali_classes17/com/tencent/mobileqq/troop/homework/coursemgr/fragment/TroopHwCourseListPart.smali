.class public final Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;
.super Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u0012\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR&\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\r0\u001fj\u0008\u0012\u0004\u0012\u00020\r` 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R#\u0010*\u001a\n %*\u0004\u0018\u00010$0$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;",
        "",
        "v9",
        "",
        "isCurSelect",
        "canBeDelete",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;",
        "courseInfo",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;",
        "m9",
        "courseInfoToDelete",
        "r9",
        "Lcom/tencent/mobileqq/widget/listitem/v;",
        "k9",
        "p9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;",
        "f",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;",
        "floatingContainer",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "h",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "courseRecyclerView",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "i",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "courseAdapter",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "m",
        "Ljava/util/ArrayList;",
        "configList",
        "Landroid/app/Dialog;",
        "kotlin.jvm.PlatformType",
        "C",
        "Lkotlin/Lazy;",
        "o9",
        "()Landroid/app/Dialog;",
        "deleteLoading",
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
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/listitem/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$deleteLoading$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$deleteLoading$2;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->C:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->u9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->s9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->t9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->l9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d9(Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->n9(Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->o9()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->r9(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->v9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k9()Lcom/tencent/mobileqq/widget/listitem/v;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/v;

    .line 2
    .line 3
    const v1, 0x7f0d0ff1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/v;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/h;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final l9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->H1()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final m9(ZZLcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$createTroopHwCourseItemConfig$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$createTroopHwCourseItemConfig$1;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;-><init>(ZZLcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/i;

    .line 12
    .line 13
    invoke-direct {p1, v0, p0, p3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/i;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static final n9(Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_apply"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$courseInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;->P(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->Q1(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const-string/jumbo p0, "floatingContainer"

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final o9()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Dialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p9()V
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
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/j;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final q9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final r9(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "floatingContainer"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/k;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/k;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0xe6

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f1276ce

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/l;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/l;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f123c97

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/m;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/m;-><init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 75
    .line 76
    .line 77
    const p1, 0x7f123c98

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final s9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "floatingContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->W8()Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final t9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "floatingContainer"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;->S()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final u9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$courseInfoToDelete"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->A1(Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->o9()Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final v9()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->E1()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->G1()Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p0, v3, v2, v1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m9(ZZLcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->D1()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v4, 0x1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->G1()Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;->getCourseName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object v6, v3

    .line 115
    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p0, v5, v4, v1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m9(ZZLcom/tencent/mobileqq/troop/homework/coursemgr/repo/CourseInfo;)Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->X8()Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/vm/a;->M1()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->k9()Lcom/tencent/mobileqq/widget/listitem/v;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->i:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    new-array v1, v4, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 153
    .line 154
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->m:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-array v6, v2, [Lcom/tencent/mobileqq/widget/listitem/v;

    .line 159
    .line 160
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v5, [Lcom/tencent/mobileqq/widget/listitem/v;

    .line 171
    .line 172
    array-length v6, v5

    .line 173
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 178
    .line 179
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 180
    .line 181
    .line 182
    aput-object v4, v1, v2

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 188
    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    const-string/jumbo v0, "floatingContainer"

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move-object v3, v0

    .line 199
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;->S()V

    .line 200
    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseBasePart;->S8()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x7f0a562b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "rootView.findViewById(R.id.qus_half_screen_view)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->f:Lcom/tencent/mobileqq/troop/homework/coursemgr/ui/TroopHwCourseFloatingView;

    .line 38
    .line 39
    const v0, 0x7f0a6e2a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "rootView.findViewById(R.\u2026ourse_list_recycler_view)"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v0, p1

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->i:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    const-string/jumbo v0, "courseRecyclerView"

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v1

    .line 80
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->i:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v1

    .line 93
    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v1

    .line 113
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    move-object v1, p1

    .line 125
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/m;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "context"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/widget/listitem/m;-><init>(Landroid/content/Context;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->v9()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->p9()V

    .line 148
    .line 149
    .line 150
    return-void
.end method
