.class public final Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;
.super Lcom/tencent/mobileqq/guild/home/parts/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R!\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;",
        "Lcom/tencent/mobileqq/guild/home/parts/a;",
        "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;",
        "f9",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;",
        "e",
        "Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;",
        "betterCoordinatorLayout",
        "f",
        "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;",
        "dragFrame",
        "Landroid/widget/Space;",
        "h",
        "Landroid/widget/Space;",
        "windowAnchor",
        "i",
        "Lkotlin/Lazy;",
        "d9",
        "()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;",
        "dragModeChangeListener",
        "<init>",
        "()V",
        "m",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

.field private f:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private h:Landroid/widget/Space;

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->m:Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$dragModeChangeListener$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$dragModeChangeListener$2;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->i:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Z8(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;ZILcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->g9(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;ZILcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;)Landroid/widget/Space;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->h:Landroid/widget/Space;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->f9()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d9()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener<",
            "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f9()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener<",
            "Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/parts/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/home/parts/b;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final g9(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;ZILcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 14
    .line 15
    const-string/jumbo v0, "dragFrame"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p3, v1

    .line 25
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p3, v2, :cond_1

    .line 32
    .line 33
    move p3, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p3, 0x0

    .line 36
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->a9(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v1

    .line 52
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "onChange("

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ") "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, " dragFrameProcessing="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "GuildFrameDragCompatibilityPart"

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, p2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/parts/a;->S8()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    xor-int/lit8 p2, p3, 0x1

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->l(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->e:Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 117
    .line 118
    if-nez p0, :cond_3

    .line 119
    .line 120
    const-string/jumbo p0, "betterCoordinatorLayout"

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v1, p0

    .line 128
    :goto_1
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;->j(Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->e:Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "betterCoordinatorLayout"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart$b;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout;->setTouchEventDragAware(Lcom/tencent/mobileqq/guild/home/views/BetterCoordinatorLayout$b;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0a157c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "rootView.findViewById(R.id.drag_frame_layout)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 75
    .line 76
    const v0, 0x7f0a6799

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "rootView.findViewById(R.id.system_window_anchor)"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Landroid/widget/Space;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->h:Landroid/widget/Space;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    const-string/jumbo p1, "dragFrame"

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v1, p1

    .line 105
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->d9()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string/jumbo v0, "\u6839\u5e03\u5c40\u7c7b\u578b\u9519\u8bef! \u8bf7\u68c0\u67e5!"

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "dragFrame"

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildFrameDragCompatibilityPart;->d9()Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
