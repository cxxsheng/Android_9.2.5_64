.class public final Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u000c\u0012\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u0016\u0012\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0013\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\'\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001f\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;",
        "",
        "",
        "e",
        "c",
        "d",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "activity",
        "",
        "b",
        "Ljava/lang/String;",
        "getTroopUin",
        "()Ljava/lang/String;",
        "troopUin",
        "getClockInId",
        "clockInId",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getItems",
        "()Ljava/util/ArrayList;",
        "items",
        "",
        "J",
        "getDate",
        "()J",
        "date",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;J)V",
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
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;J)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "clockInId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "items"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->a:Landroid/app/Activity;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->b:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->c:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput-wide p5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->e:J

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic a(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->f(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/HWSubmitClockInFragment;->G:Lcom/tencent/mobileqq/troop/homework/clockin/submit/HWSubmitClockInFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->e:J

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->a:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/HWSubmitClockInFragment$a;->a(Ljava/lang/String;Ljava/lang/String;JZLjava/util/ArrayList;Ljava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "\u4fee\u6539\u5185\u5bb9"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase$showActionSheet$1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase$showActionSheet$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/a;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/a;-><init>(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final f(Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$actionSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$actions"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/HWClockInDetailItemMoreActionUseCase;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
