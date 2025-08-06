.class public final Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$a;,
        Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;,
        Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 {2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0002|}B\u0017\u0012\u0006\u0010H\u001a\u00020E\u0012\u0006\u0010L\u001a\u00020I\u00a2\u0006\u0004\u0008y\u0010zJ\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0003J\u0008\u0010\u0011\u001a\u00020\u0007H\u0002J\u0008\u0010\u0012\u001a\u00020\u0007H\u0002J\u001c\u0010\u0017\u001a\u00020\u00072\u0012\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013H\u0003J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J3\u0010!\u001a\u00020\u00072\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010%\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020$H\u0002J\u0008\u0010&\u001a\u00020\u0007H\u0002J\u0010\u0010(\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\'H\u0002J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020)H\u0002J\u0010\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+H\u0002J\u0010\u00100\u001a\u00020\u00072\u0006\u0010/\u001a\u00020.H\u0002J\u0008\u00101\u001a\u00020\u000bH\u0016J\u0006\u00102\u001a\u00020\u0007J\u0012\u00105\u001a\u00020\u00072\u0008\u00104\u001a\u0004\u0018\u000103H\u0016J\u001c\u0010:\u001a\u00020\u00072\u0008\u00107\u001a\u0004\u0018\u0001062\u0008\u00109\u001a\u0004\u0018\u000108H\u0016J\u0012\u0010;\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010?\u001a\u00020+2\u0006\u0010<\u001a\u00020\u00052\u0006\u0010>\u001a\u00020=H\u0017J\u0012\u0010@\u001a\u00020\u00072\u0008\u0010>\u001a\u0004\u0018\u00010\u0004H\u0016J\u0014\u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040B0AH\u0016J\u0012\u0010D\u001a\u00020\u00072\u0008\u00107\u001a\u0004\u0018\u000106H\u0016R\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010S\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010NR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001a\u0010[\u001a\u00060XR\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010f\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010h\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\u0018\u0010l\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010NR\u0016\u0010q\u001a\u0004\u0018\u00010n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010u\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010x\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010w\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Landroid/view/View;",
        "rootView",
        "",
        "w9",
        "q9",
        "L9",
        "",
        "elementId",
        "clickView",
        "J9",
        "s9",
        "t9",
        "initViewModel",
        "r9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "uiStateData",
        "Q9",
        "M9",
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "action",
        "R9",
        "",
        "index",
        "media",
        "",
        "payloads",
        "D9",
        "(Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;)V",
        "S9",
        "Lcom/tencent/qqnt/qbasealbum/select/model/h;",
        "I9",
        "F9",
        "Lcom/tencent/qqnt/qbasealbum/select/model/e;",
        "G9",
        "Lcom/tencent/qqnt/qbasealbum/select/model/g;",
        "H9",
        "",
        "isResume",
        "p9",
        "Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;",
        "paddingEvent",
        "O9",
        "getLogTag",
        "refresh",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onInitView",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onPartDestroy",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "d",
        "Lcom/tencent/qqnt/qbasealbum/model/PageType;",
        "pageType",
        "Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;",
        "e",
        "Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;",
        "pickerViewModel",
        "f",
        "I",
        "mediaItemSpanCount",
        "h",
        "viewHolderGap",
        "i",
        "mediaViewHolderSize",
        "Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;",
        "m",
        "Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;",
        "mediaRecyclerView",
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;",
        "C",
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;",
        "mediaListAdapter",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "D",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "layoutManager",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "E",
        "Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;",
        "selectedMediaViewModel",
        "F",
        "Z",
        "showFooter",
        "G",
        "selectEnable",
        "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;",
        "H",
        "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;",
        "timelineController",
        "timeBubbleOffset",
        "Lcom/tencent/qqnt/qbasealbum/base/model/c;",
        "J",
        "Lcom/tencent/qqnt/qbasealbum/base/model/c;",
        "performanceMonitorCallback",
        "Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;",
        "K",
        "Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;",
        "queryViewModel",
        "L",
        "Landroid/view/View;",
        "tipsLayout",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/model/PageType;Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;)V",
        "M",
        "a",
        "MediaListAdapter",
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

.field public static final M:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

.field private D:Landroidx/recyclerview/widget/GridLayoutManager;

.field private E:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Z

.field private H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:I

.field private final J:Lcom/tencent/qqnt/qbasealbum/base/model/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x87b5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->M:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/model/PageType;Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pickerViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->e:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->G:Z

    .line 39
    .line 40
    const/16 p1, 0x3b

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->I:I

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->g()Lcom/tencent/qqnt/qbasealbum/base/model/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Lcom/tencent/qqnt/qbasealbum/base/model/d;->b()Lcom/tencent/qqnt/qbasealbum/base/model/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->J:Lcom/tencent/qqnt/qbasealbum/base/model/c;

    .line 59
    .line 60
    return-void
.end method

.method private static final A9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final B9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final C9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final D9(Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "mediaListAdapter"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_0
    const/4 p2, -0x1

    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v0, p2

    .line 66
    :goto_1
    invoke-virtual {v0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->D9(Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final F9()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->G:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "mediaListAdapter"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const-string/jumbo v5, "refreshThumbAlpha"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, p0

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final G9(Lcom/tencent/qqnt/qbasealbum/select/model/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mediaListAdapter"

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
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/e;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/e;->b()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v3, v4, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_0
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v1, p1

    .line 54
    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method private final H9(Lcom/tencent/qqnt/qbasealbum/select/model/g;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/g;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/g;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v4, "refreshSeq"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/g;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/g;->b()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v3, "refreshSeq"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, p0

    .line 48
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final I9(Lcom/tencent/qqnt/qbasealbum/select/model/h;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->G:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "mediaListAdapter"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->c()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v1

    .line 43
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    const-string/jumbo v8, "refreshThumbAlpha"

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v5, p0

    .line 68
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->c()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v4, v1

    .line 95
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const-string/jumbo v5, "refreshSeq"

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, p0

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v9, 0x0

    .line 109
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->b()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x5

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object v8, p0

    .line 117
    invoke-static/range {v8 .. v13}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final J9(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "dt_clck"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final L9()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_bas_album_selector"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "graph_selector_source"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "dt_eid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "em_bas_guide_small_horizontal_bar"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "dt_imp"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final M9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mediaRecyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/o;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/o;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final N9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    const-string/jumbo v1, "layoutManager"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v2

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v3, "QBaseAlbum.MediaLoad"

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$updateByAlbumChange$1$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$updateByAlbumChange$1$1;

    .line 39
    .line 40
    invoke-static {v3, v4}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    add-int/lit16 v0, v0, -0x12c

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/lit16 v1, v1, 0x12c

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 53
    .line 54
    const-string/jumbo v3, "mediaListAdapter"

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v2, v1

    .line 86
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v5, v6}, Lcom/tencent/qqnt/qbasealbum/ktx/ListExKt;->a(Ljava/util/List;II)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->K:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x1

    .line 106
    const/16 v11, 0x10

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v4 .. v12}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->M1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;IILjava/util/List;ZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;ZILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method private final O9(Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "mediaRecyclerView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;->getClipToPadding()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v1, v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "mediaListAdapter"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x1

    .line 25
    xor-int/2addr v0, v4

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->F:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v3

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string/jumbo v6, "uiStateData.data"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_13

    .line 58
    .line 59
    if-le v0, v5, :cond_2

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_2
    move v7, v1

    .line 64
    :goto_0
    if-ge v7, v0, :cond_a

    .line 65
    .line 66
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 67
    .line 68
    if-nez v8, :cond_3

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v8, v3

    .line 74
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v8, v3

    .line 92
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 103
    .line 104
    if-eqz v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v9, v3

    .line 112
    :goto_2
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 120
    .line 121
    if-nez v8, :cond_7

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v8, v3

    .line 127
    :cond_7
    invoke-virtual {v8}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 136
    .line 137
    invoke-static {v8}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    iget-boolean v8, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->F:Z

    .line 144
    .line 145
    if-nez v8, :cond_9

    .line 146
    .line 147
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 148
    .line 149
    if-nez v8, :cond_8

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v8, v3

    .line 155
    :cond_8
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    move v1, v4

    .line 162
    :goto_3
    if-nez v1, :cond_f

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 165
    .line 166
    if-nez v0, :cond_b

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v3

    .line 172
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 180
    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v3

    .line 187
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v1, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 204
    .line 205
    if-nez v0, :cond_d

    .line 206
    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    move-object v3, v0

    .line 212
    :goto_4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 216
    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->B(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->M9()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_f
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 227
    .line 228
    if-nez v1, :cond_10

    .line 229
    .line 230
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v1, v3

    .line 234
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 242
    .line 243
    if-nez v1, :cond_11

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v1, v3

    .line 249
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    check-cast v4, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 266
    .line 267
    if-nez v1, :cond_12

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_12
    move-object v3, v1

    .line 274
    :goto_5
    invoke-virtual {v3, v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 278
    .line 279
    if-eqz v0, :cond_1c

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->B(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_13
    :goto_6
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 287
    .line 288
    if-nez v0, :cond_14

    .line 289
    .line 290
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v0, v3

    .line 294
    :cond_14
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 302
    .line 303
    if-nez v0, :cond_15

    .line 304
    .line 305
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v0, v3

    .line 309
    :cond_15
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    check-cast v1, Ljava/util/Collection;

    .line 321
    .line 322
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 326
    .line 327
    if-nez v0, :cond_16

    .line 328
    .line 329
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_16
    move-object v3, v0

    .line 334
    :goto_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 338
    .line 339
    if-eqz v0, :cond_17

    .line 340
    .line 341
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->B(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 342
    .line 343
    .line 344
    :cond_17
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->M9()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_18
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->F:Z

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 351
    .line 352
    if-nez p1, :cond_19

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object p1, v3

    .line 358
    :cond_19
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-lez p1, :cond_1c

    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 369
    .line 370
    if-nez p1, :cond_1a

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object p1, v3

    .line 376
    :cond_1a
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 384
    .line 385
    if-nez p1, :cond_1b

    .line 386
    .line 387
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_1b
    move-object v3, p1

    .line 392
    :goto_8
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 393
    .line 394
    .line 395
    :cond_1c
    :goto_9
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->N9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$updateRecyclerViewByPayload$1;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$updateRecyclerViewByPayload$1;-><init>(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "QBaseAlbum.MediaLoad"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "mediaListAdapter"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/j;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/j;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/j;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/j;->b()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int/2addr v2, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->y9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/ImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final S9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "mediaRecyclerView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$updateRecyclerViewWhenDataChanged$1;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$updateRecyclerViewWhenDataChanged$1;-><init>(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "QBaseAlbum.MediaLoad"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v0}, Ldz3/a;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v0

    .line 39
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/n;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/n;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/i;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "mediaListAdapter"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v2, p1

    .line 64
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x5

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v1, p0

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Ljava/lang/Integer;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->I9(Lcom/tencent/qqnt/qbasealbum/select/model/h;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/d;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->F9()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/e;

    .line 106
    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/e;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->G9(Lcom/tencent/qqnt/qbasealbum/select/model/e;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/g;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/g;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H9(Lcom/tencent/qqnt/qbasealbum/select/model/g;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_2
    return-void
.end method

.method private static final T9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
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
    const-string/jumbo v0, "$action"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->S9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->x9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->B9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->u9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->v9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->A9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->T9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->p9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/model/PageType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/base/model/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->J:Lcom/tencent/qqnt/qbasealbum/base/model/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private final initViewModel()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/c;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "requireActivity()"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/album/b;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->e:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->J1(Lcom/tencent/qqnt/qbasealbum/model/PageType;Landroidx/lifecycle/LiveData;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/b;->f(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->K:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->e:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->G1(Lcom/tencent/qqnt/qbasealbum/model/PageType;)Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$2;

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/view/f;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->e:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->getMediaChangedActionLiveData()Landroidx/lifecycle/LiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$3;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$3;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/view/g;

    .line 109
    .line 110
    invoke-direct {v4, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->K:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$4;

    .line 140
    .line 141
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$4;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/view/h;

    .line 145
    .line 146
    invoke-direct {v4, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->e:Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/base/viewmodel/PickerBaseViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$5;

    .line 172
    .line 173
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initViewModel$5;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/i;

    .line 177
    .line 178
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qbasealbum/album/view/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static final synthetic j9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->Q9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->R9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->S9(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p9(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QBaseAlbum.MediaLoad"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$changeURLDrawableStatus$1;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$changeURLDrawableStatus$1;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$changeURLDrawableStatus$2;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$changeURLDrawableStatus$2;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final q9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->L:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/a;->a:Lcom/tencent/qqnt/qbasealbum/utils/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/utils/a;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final r9()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "mediaRecyclerView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 14
    .line 15
    if-eqz v8, :cond_3

    .line 16
    .line 17
    new-instance v9, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v5, v3

    .line 35
    :goto_0
    iget-object v6, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    const-string/jumbo v3, "mediaListAdapter"

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v2

    .line 48
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v3, v9

    .line 53
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/qbasealbum/album/view/MediaDragSelectHelper;-><init>(Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/qqnt/qbasealbum/model/PageType;Ljava/util/List;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v9, v2

    .line 58
    :goto_1
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->setOnIndexChangedListener(Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$d;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :cond_5
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move-object v2, v3

    .line 94
    :goto_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->setGridLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void
.end method

.method private final s9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "mediaListAdapter"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->pickerData:Lcom/tencent/qqnt/qbasealbum/customization/picker/b;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/b;->c(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f:I

    .line 54
    .line 55
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$c;

    .line 56
    .line 57
    invoke-direct {v4, v0, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$c;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v3, 0x7f0a3766

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v3, "rootView.findViewById(R.id.mediaRecyclerView)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/ktx/c;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "mediaRecyclerView"

    .line 96
    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 103
    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v2

    .line 110
    :cond_3
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;->Fg(Lcom/tencent/qqnt/qbasealbum/model/PageType;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_5
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    const-string/jumbo v4, "layoutManager"

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v4, v2

    .line 132
    :cond_6
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v2

    .line 143
    :cond_7
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 144
    .line 145
    if-nez v4, :cond_8

    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v4, v2

    .line 151
    :cond_8
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 155
    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    move-object v2, v0

    .line 163
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$e;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$e;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->l()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->r9()V

    .line 184
    .line 185
    .line 186
    :cond_a
    return-void
.end method

.method private final t9()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d:Lcom/tencent/qqnt/qbasealbum/model/PageType;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/PageType;->isLocalMedia()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const v2, 0x7f0a419a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "rootView"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 52
    .line 53
    const-string/jumbo v5, "mediaRecyclerView"

    .line 54
    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v1

    .line 62
    :cond_2
    iget v6, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f:I

    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->K:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 65
    .line 66
    invoke-direct {v2, v3, v4, v6, v7}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/qqnt/qbasealbum/query/QueryViewModel;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :cond_3
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move-object v1, v0

    .line 96
    :goto_1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/view/l;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/l;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$initTimelineView$2;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/album/view/m;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Lcom/tencent/qqnt/qbasealbum/album/view/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    return-void
.end method

.method private static final u9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "mediaRecyclerView"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->I:I

    .line 42
    .line 43
    sub-int/2addr v1, p0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->A(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private static final v9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final w9(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a456d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/ViewStub;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->L:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "activity"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Lcom/tencent/qqnt/qbasealbum/inject/g;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->L:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const v1, 0x7f0a6277

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/TextView;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p1, v0

    .line 55
    :goto_1
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/view/j;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/j;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/TextView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->L:Landroid/view/View;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const v0, 0x7f0a0f7d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/album/view/k;

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/view/k;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/ImageView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method private static final x9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "activity"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/a;->n(Landroid/app/Activity;Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->q9()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "em_bas_text_chain"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->J9(Ljava/lang/String;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final y9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->q9()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "em_bas_close"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->J9(Ljava/lang/String;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/HalfModeExitEvent;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "QBaseAlbum.MediaLoad"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "QBaseAlbum.MediaLoad"

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$onConfigurationChanged$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$onConfigurationChanged$1;

    .line 23
    .line 24
    invoke-static {p1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 28
    .line 29
    const-string/jumbo v0, "mediaListAdapter"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object p1, v1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->E:Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0, v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;-><init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->a:Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/CustomizationFacade;->b()Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/qqnt/qbasealbum/customization/picker/AbstractPickerLogic;->pickerData:Lcom/tencent/qqnt/qbasealbum/customization/picker/b;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v1

    .line 73
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/customization/picker/b;->c(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v1

    .line 88
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast p1, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    const-string/jumbo p1, "mediaRecyclerView"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v1

    .line 108
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    move-object v1, v2

    .line 117
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f:I

    .line 30
    .line 31
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->a(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->h:I

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/d;->a:Lcom/tencent/qqnt/qbasealbum/utils/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/utils/d;->g()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->f:I

    .line 46
    .line 47
    add-int/lit8 v2, v1, -0x1

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->h:I

    .line 50
    .line 51
    mul-int/2addr v2, v3

    .line 52
    sub-int/2addr v0, v2

    .line 53
    div-int/2addr v0, v1

    .line 54
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->i:I

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->initViewModel()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/a;->a:Lcom/tencent/qqnt/qbasealbum/utils/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/utils/a;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/utils/a;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "show_album_mode_tips"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->w9(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/utils/a;->f(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->L9()V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->s9()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->t9()V

    .line 105
    .line 106
    .line 107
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "mediaRecyclerView"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, p1

    .line 34
    :goto_0
    const/4 p1, 0x4

    .line 35
    invoke-static {v1, p1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/PreviewExitEvent;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->m:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v1, p1

    .line 52
    :goto_1
    const/4 p1, 0x1

    .line 53
    invoke-static {v1, p1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/HalfModeExitEvent;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "album_open_id"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/event/OpenHalfAlbumEvent;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/qbasealbum/event/OpenHalfAlbumEvent;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->O9(Lcom/tencent/qqnt/qbasealbum/event/MediaListPaddingEvent;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "v"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "event"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->H:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->z(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    return p1
.end method

.method public final refresh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->C:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mediaListAdapter"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
