.class public final Ld84/e;
.super Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM<",
        "Ld84/a;",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState;",
        "Lz84/e<",
        "Lp74/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002*\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0006B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0010H\u0014J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0010\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0014H\u0014R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Ld84/e;",
        "Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM;",
        "Ld84/a;",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState;",
        "Lz84/e;",
        "Lp74/c;",
        "Lcom/tencent/robot/slash/dialog/content/base/SlashVM;",
        "",
        "u",
        "w",
        "Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;",
        "event",
        "v",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;",
        "t",
        "r",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "intent",
        "s",
        "",
        "",
        "o",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;",
        "C",
        "Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;",
        "titleState",
        "",
        "needRegisterHeightProviderCallback",
        "<init>",
        "(Z)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/slash/dialog/content/base/SlashDialogVM;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$DialogDismiss;->d:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$DialogDismiss;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final t(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->a()Ld94/a;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    move-object v0, v8

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;-><init>(ILjava/lang/String;JJLd94/a;)V

    .line 25
    .line 26
    .line 27
    iput-object v8, p0, Ld84/e;->C:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 28
    .line 29
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v8}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld84/e;->C:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lz84/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRightClickMsgIntent;->e:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRightClickMsgIntent;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method private final v(Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le94/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/robot/slash/businessapi/ConvertSearchTools;->a:Lcom/tencent/robot/slash/businessapi/ConvertSearchTools;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;->d()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;->a()Ld94/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/robot/slash/businessapi/ConvertSearchTools;->n(Le94/a;ILd94/a;)Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v8, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->e()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {p1}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;->a()Ld94/a;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v0, v8

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;-><init>(ILjava/lang/String;JJLd94/a;)V

    .line 53
    .line 54
    .line 55
    iput-object v8, p0, Ld84/e;->C:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 56
    .line 57
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v8}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld84/e;->C:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lz84/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;

    .line 26
    .line 27
    iget-object v2, p0, Ld84/e;->C:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Ld84/e;->C:Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleUIState$TitleBannerState;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v1, v2, v3}, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$OnTitleRobotClickMsgIntent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ld84/e;->t(Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ld84/e;->v(Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p1, p1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Ld84/e;->r()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Ld84/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld84/e;->s(Ld84/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/robot/slash/dialog/content/title/SlashTitleMsgIntent$RefreshTitle;

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-class v1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-class v1, Lcom/tencent/robot/widget/bottomdialog/BottomSheetDialogMsgIntent$OnDialogDismissed;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public s(Ld84/a;)V
    .locals 1
    .param p1    # Ld84/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ld84/a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Ld84/e;->w()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p1, p1, Ld84/a$b;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Ld84/e;->u()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
