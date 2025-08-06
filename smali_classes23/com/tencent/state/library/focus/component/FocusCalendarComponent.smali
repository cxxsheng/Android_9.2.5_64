.class public Lcom/tencent/state/library/focus/component/FocusCalendarComponent;
.super Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/library/focus/component/FocusCalendarComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusCalendarComponent;",
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;",
        "entryManager",
        "Lcom/tencent/state/library/calendar/CalendarEntryManager;",
        "onCalendarEntryClick",
        "",
        "onFragmentResumed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "showTaskGuideIfNeed",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LibraryCalendarComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

.field private final entryManager:Lcom/tencent/state/library/calendar/CalendarEntryManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->Companion:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/library/calendar/CalendarEntryManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/state/library/calendar/CalendarEntryManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->entryManager:Lcom/tencent/state/library/calendar/CalendarEntryManager;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onCalendarEntryClick(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->onCalendarEntryClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBinding$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onCalendarEntryClick()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$onCalendarEntryClick$1;->INSTANCE:Lcom/tencent/state/library/focus/component/FocusCalendarComponent$onCalendarEntryClick$1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-class v2, Lcom/tencent/state/library/focus/component/IFocusEventListener;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final showTaskGuideIfNeed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$showTaskGuideIfNeed$1;-><init>(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->getCalendarGuideForFocus(Lcom/tencent/state/service/ResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getFocusFragment()Lcom/tencent/state/library/focus/FocusBaseFragment;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/FocusBaseFragment;->getFragmentView()Lcom/tencent/state/library/focus/IFocusParentView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/state/library/focus/IFocusParentView;->getCommonView()Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->entryManager:Lcom/tencent/state/library/calendar/CalendarEntryManager;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->calendar:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->calendarRedDot:Lcom/tencent/state/view/SquareImageView;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$onFragmentResumed$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent$onFragmentResumed$1;-><init>(Lcom/tencent/state/library/focus/component/FocusCalendarComponent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/state/library/calendar/CalendarEntryManager;->initEntryView(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    const-string/jumbo v0, "key_calendar_config"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object p1, p2

    .line 95
    :goto_0
    instance-of v0, p1, Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object p2, p1

    .line 101
    :goto_1
    check-cast p2, Lcom/tencent/state/library/calendar/CalendarEntryConfig;

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "onFragmentViewCreated: config="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "LibraryCalendarComponent"

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->entryManager:Lcom/tencent/state/library/calendar/CalendarEntryManager;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/state/library/calendar/CalendarEntryManager;->setEntryConfig(Lcom/tencent/state/library/calendar/CalendarEntryConfig;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/state/library/calendar/CalendarEntryConfig;->isShowEntry()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusCalendarComponent;->showTaskGuideIfNeed()V

    .line 145
    .line 146
    .line 147
    nop

    .line 148
    :cond_2
    return-void
.end method
