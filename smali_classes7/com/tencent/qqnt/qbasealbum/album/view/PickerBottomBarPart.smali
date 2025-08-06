.class public final Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/report/b;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/qqnt/qbasealbum/report/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0007H\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u001c\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001f0\u001eH\u0016R\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010+\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010-\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00103\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010*R\u0018\u00105\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010*R\u0018\u00107\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010*R\u001b\u0010=\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020>0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/qqnt/qbasealbum/report/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "a9",
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "action",
        "b9",
        "V8",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "m3",
        "",
        "duration",
        "onPageOut",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "d",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "selectedMediaViewModel",
        "Landroid/view/ViewGroup;",
        "e",
        "Landroid/view/ViewGroup;",
        "bottomBarPart",
        "f",
        "Landroid/widget/TextView;",
        "previewBtn",
        "h",
        "editBtn",
        "Landroid/widget/CheckBox;",
        "i",
        "Landroid/widget/CheckBox;",
        "qualityCb",
        "m",
        "selectMediaSize",
        "C",
        "qualityTv",
        "D",
        "sendBtn",
        "Lcom/tencent/qqnt/qbasealbum/share/a;",
        "E",
        "Lkotlin/Lazy;",
        "W8",
        "()Lcom/tencent/qqnt/qbasealbum/share/a;",
        "shareDataViewModel",
        "Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;",
        "F",
        "Ljava/util/ArrayList;",
        "responseAccessibilityEventViewHandlers",
        "<init>",
        "()V",
        "nt_album_kit_release"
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
.field private C:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/ViewGroup;

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$shareDataViewModel$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$shareDataViewModel$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->E:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->F:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->Y8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->Z8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->b9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V8()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f1227e2

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x4

    .line 33
    new-array v0, v0, [Landroid/view/View;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v0, v3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->f:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v2, v0, v4

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->h:Landroid/widget/TextView;

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->D:Landroid/widget/TextView;

    .line 51
    .line 52
    aput-object v5, v0, v2

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/view/View;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->F:Ljava/util/ArrayList;

    .line 79
    .line 80
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;->a:Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;->c()Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils;->d()Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v8, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;

    .line 91
    .line 92
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-array v2, v1, [Lkotlin/Pair;

    .line 98
    .line 99
    const-class v10, Lcom/tencent/qqnt/qbasealbum/event/PreviewEnterEvent;

    .line 100
    .line 101
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aput-object v7, v2, v3

    .line 106
    .line 107
    const-class v7, Lcom/tencent/qqnt/qbasealbum/event/PreviewExitEvent;

    .line 108
    .line 109
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    aput-object v6, v2, v4

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v8, v9, v2}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    return-void
.end method

.method private final W8()Lcom/tencent/qqnt/qbasealbum/share/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Y8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/report/c;->a:Lcom/tencent/qqnt/qbasealbum/report/c;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$onInitView$3$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$onInitView$3$1;

    .line 18
    .line 19
    const-string/jumbo v3, "em_bas_original_drawing"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/qqnt/qbasealbum/report/c;->c(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->checkQualityRawChange(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->W8()Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/qbasealbum/share/a;->H1(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->onQualityRawChangeEvent(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    xor-int/lit8 p0, p2, 0x1

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final Z8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;Ljava/lang/Boolean;)V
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
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 8
    .line 9
    const-string/jumbo v1, "isRaw"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x1

    .line 52
    xor-int/2addr p1, v1

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_1
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_3
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->L1()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/4 v0, 0x4

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :goto_4
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 96
    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const-string/jumbo p1, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    :goto_5
    return-void
.end method

.method private final a9(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0611d0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f0611d9

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final b9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    instance-of p1, p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    .line 15
    .line 16
    :goto_1
    if-eqz p1, :cond_15

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, v0

    .line 35
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    if-ne p1, v1, :cond_4

    .line 41
    .line 42
    move v3, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move v3, v0

    .line 45
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :goto_4
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->h:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->a9(Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_5
    if-lez p1, :cond_6

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_5

    .line 62
    :cond_6
    move v3, v0

    .line 63
    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    :goto_6
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->a9(Landroid/widget/TextView;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->D:Landroid/widget/TextView;

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    goto :goto_9

    .line 76
    :cond_7
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->e()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_7

    .line 95
    :cond_8
    move v3, v1

    .line 96
    :goto_7
    if-lt p1, v3, :cond_9

    .line 97
    .line 98
    move v3, v1

    .line 99
    goto :goto_8

    .line 100
    :cond_9
    move v3, v0

    .line 101
    :goto_8
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :goto_9
    if-nez p1, :cond_b

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 107
    .line 108
    if-nez v2, :cond_a

    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 112
    .line 113
    .line 114
    :cond_b
    :goto_a
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 115
    .line 116
    if-nez v2, :cond_c

    .line 117
    .line 118
    goto :goto_d

    .line 119
    :cond_c
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 120
    .line 121
    if-eqz v3, :cond_d

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ne v3, v1, :cond_d

    .line 128
    .line 129
    move v3, v1

    .line 130
    goto :goto_b

    .line 131
    :cond_d
    move v3, v0

    .line 132
    :goto_b
    if-eqz v3, :cond_e

    .line 133
    .line 134
    if-lez p1, :cond_e

    .line 135
    .line 136
    move v3, v0

    .line 137
    goto :goto_c

    .line 138
    :cond_e
    const/16 v3, 0x8

    .line 139
    .line 140
    :goto_c
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_d
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v2, :cond_f

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_f

    .line 152
    .line 153
    goto :goto_e

    .line 154
    :cond_f
    move v1, v0

    .line 155
    :goto_e
    if-eqz v1, :cond_12

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 158
    .line 159
    if-nez v0, :cond_10

    .line 160
    .line 161
    goto :goto_10

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->L1()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_f

    .line 171
    :cond_11
    const/4 v1, 0x0

    .line 172
    :goto_f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_12
    :goto_10
    if-nez p1, :cond_13

    .line 176
    .line 177
    const-string/jumbo p1, ""

    .line 178
    .line 179
    .line 180
    goto :goto_11

    .line 181
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "("

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, ")"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_11
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->D:Landroid/widget/TextView;

    .line 206
    .line 207
    if-nez v0, :cond_14

    .line 208
    .line 209
    goto :goto_12

    .line 210
    :cond_14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.qbasealbum.album.fragment.QAlbumPickerFragment"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/album/fragment/QAlbumPickerFragment;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;->Og()Lcom/tencent/qqnt/qbasealbum/model/InitBean;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    :cond_15
    :goto_12
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/PreviewEnterEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/PreviewExitEvent;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/SelectMediaSizeEvent;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "QBaseAlbumBottomPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public m3()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/report/c;->a:Lcom/tencent/qqnt/qbasealbum/report/c;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$onPageIn$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$onPageIn$1;

    .line 20
    .line 21
    const-string/jumbo v3, "em_bas_preview"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/qqnt/qbasealbum/report/c;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/c;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "requireActivity()"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/b;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$onInitView$1$1$1;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart$onInitView$1$1$1;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/view/c;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const v0, 0x7f0a0960

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "rootView.findViewById(R.id.bottomBarPart)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->e:Landroid/view/ViewGroup;

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_10

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v3, "rootView.context"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->e:Landroid/view/ViewGroup;

    .line 114
    .line 115
    const-string/jumbo v4, "bottomBarPart"

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v5

    .line 125
    :cond_2
    invoke-virtual {v2, p1, v3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_10

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->e:Landroid/view/ViewGroup;

    .line 132
    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v5

    .line 139
    :cond_3
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    new-array v6, v3, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 146
    .line 147
    sget-object v7, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    aput-object v7, v6, v8

    .line 151
    .line 152
    invoke-virtual {v2, p1, v6}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->adjustView(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->e:Landroid/view/ViewGroup;

    .line 156
    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v5

    .line 163
    :cond_4
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getPreviewBtn()Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_0

    .line 177
    :cond_5
    move-object p1, v5

    .line 178
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->f:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getMagicBtn()Landroid/widget/TextView;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move-object p1, v5

    .line 192
    :goto_1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->h:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    move-object p1, v5

    .line 206
    :goto_2
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getQualityTv()Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object p1, v5

    .line 220
    :goto_3
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->C:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getMediaSizeTv()Landroid/widget/TextView;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-object p1, v5

    .line 234
    :goto_4
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/a;->getSendBtn()Landroid/widget/Button;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :cond_a
    iput-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->D:Landroid/widget/TextView;

    .line 247
    .line 248
    if-nez v5, :cond_b

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.qqnt.qbasealbum.album.fragment.QAlbumPickerFragment"

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/album/fragment/QAlbumPickerFragment;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;->Og()Lcom/tencent/qqnt/qbasealbum/model/InitBean;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_c

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_c

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->g()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_c

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move v3, v8

    .line 296
    :goto_6
    if-eqz v3, :cond_10

    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->C:Landroid/widget/TextView;

    .line 299
    .line 300
    const/4 v0, 0x4

    .line 301
    if-nez p1, :cond_d

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    :goto_7
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 308
    .line 309
    if-nez p1, :cond_e

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :goto_8
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 316
    .line 317
    if-nez p1, :cond_f

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_f
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_10
    :goto_9
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 324
    .line 325
    if-eqz p1, :cond_11

    .line 326
    .line 327
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/d;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/d;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 333
    .line 334
    .line 335
    :cond_11
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->W8()Lcom/tencent/qqnt/qbasealbum/share/a;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 347
    .line 348
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/e;

    .line 349
    .line 350
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/e;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/qbasealbum/share/a;->C1(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->V8()V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public onPageOut(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/PreviewEnterEvent;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/PreviewExitEvent;

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->F:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;->b()Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/utils/AccessibilityUtils$a;->a()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    instance-of p1, p1, Lcom/tencent/qqnt/qbasealbum/event/SelectMediaSizeEvent;

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->i:Landroid/widget/CheckBox;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    move p1, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move p1, v0

    .line 96
    :goto_2
    if-eqz p1, :cond_8

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    check-cast p1, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    xor-int/2addr p1, v1

    .line 115
    if-ne p1, v1, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v1, v0

    .line 119
    :goto_3
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->m:Landroid/widget/TextView;

    .line 122
    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerBottomBarPart;->d:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->L1()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v0, 0x0

    .line 136
    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_5
    return-void
.end method
