.class public final Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u00012B)\u0012\u0006\u0010f\u001a\u00020\r\u0012\u0006\u00101\u001a\u00020.\u0012\u0006\u00104\u001a\u00020\u0002\u0012\u0008\u00108\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0016H\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0008H\u0002J\u0008\u0010\u001e\u001a\u00020\u0004H\u0002J\u0008\u0010\u001f\u001a\u00020\u0004H\u0002J\u0008\u0010 \u001a\u00020\u0004H\u0002J\u0018\u0010\"\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0002H\u0002J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0008H\u0002J\u0006\u0010%\u001a\u00020\u0004J\u001c\u0010*\u001a\u00020\u00042\u0014\u0010)\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\'\u0018\u00010&J\u0016\u0010+\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010-\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u0002R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00104\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0004\u0018\u0001058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010MR\u0016\u0010O\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00103R\u0016\u0010P\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010BR\u0016\u0010Q\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010ER\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010SR\u0018\u0010W\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010VR\u0016\u0010X\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010BR\u0016\u0010Y\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00103R\u0016\u0010Z\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010ER\u0014\u0010\\\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u00103R\u0016\u0010]\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010BR\u0014\u0010`\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010_R\u0018\u0010d\u001a\u00060aR\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010cR\u0016\u0010e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010B\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;",
        "",
        "",
        "dy",
        "",
        "t",
        "start",
        "end",
        "",
        "needNotify",
        "Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;",
        "scrollDirection",
        "r",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "w",
        "x",
        "y",
        "u",
        "q",
        "",
        "posProportion",
        "j",
        "p",
        "proportion",
        "n",
        "visible",
        "k",
        "C",
        "m",
        "o",
        "verticalScrollRange",
        "D",
        "isResume",
        "l",
        "E",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "uiStateData",
        "B",
        "z",
        "offsetRange",
        "A",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "a",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mMediaRV",
        "b",
        "I",
        "spanCount",
        "Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;",
        "c",
        "Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;",
        "queryViewModel",
        "Landroid/widget/RelativeLayout;",
        "d",
        "Landroid/widget/RelativeLayout;",
        "mTimeBubble",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "mTimeBubbleText",
        "f",
        "Z",
        "isOperateBubble",
        "g",
        "F",
        "mTimeBtnDownY",
        "h",
        "mTimeBtnStartY",
        "Landroid/widget/ImageView;",
        "i",
        "Landroid/widget/ImageView;",
        "mTimeBubbleIcon",
        "Ljava/util/List;",
        "mAllMedia",
        "mBubbleOffsetRange",
        "hasShownTimeBubbleAni",
        "curProportion",
        "Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;",
        "Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;",
        "mTimelineView",
        "Landroid/os/CountDownTimer;",
        "Landroid/os/CountDownTimer;",
        "mTimer",
        "hasGenerateTimeline",
        "mPhotoGridCurPos",
        "lastScrollPercent",
        "s",
        "mTimeBubbleHeight",
        "hasReportTimeBubbleScroll",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "layoutManager",
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;",
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;",
        "Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;",
        "mediaAdapter",
        "switchAlbum",
        "rootView",
        "<init>",
        "(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/qqnt/qbasealbum/query/QueryViewModel;)V",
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

.field public static final x:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:F

.field private h:F

.field private i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:Z

.field private m:F

.field private n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:I

.field private r:F

.field private final s:I

.field private t:Z

.field private final u:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9770

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->x:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/qqnt/qbasealbum/query/QueryViewModel;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "mMediaRV"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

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
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->b:I

    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->c:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 64
    .line 65
    const/16 p2, 0x20

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->s:I

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo p3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.qqnt.qbasealbum.album.view.PickerMediaListPart.MediaListAdapter"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p2, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->v:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 104
    .line 105
    const p2, 0x7f0a419a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    const p2, 0x7f0a419c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->i:Landroid/widget/ImageView;

    .line 126
    .line 127
    const p2, 0x7f0a419b

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->e:Landroid/widget/TextView;

    .line 137
    .line 138
    const p2, 0x7f0a419d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    new-instance p2, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;

    .line 152
    .line 153
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->l:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->l:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->o()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->o:Landroid/os/CountDownTimer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$c;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->o:Landroid/os/CountDownTimer;

    .line 36
    .line 37
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.CountDownTimer"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final D(FI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    int-to-float v1, p2

    .line 4
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->r:F

    .line 5
    .line 6
    sub-float v2, p1, v2

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->q:I

    .line 29
    .line 30
    sub-int/2addr p2, v0

    .line 31
    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    cmpg-float p1, p1, v0

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_1
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->q:I

    .line 47
    .line 48
    add-int/2addr p2, v0

    .line 49
    neg-int p2, p2

    .line 50
    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->v(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->m:F

    .line 2
    .line 3
    return-void
.end method

.method private final j(F)F
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    mul-float/2addr v1, p1

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, p1

    .line 32
    float-to-int p1, v0

    .line 33
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->b:I

    .line 34
    .line 35
    const-wide v2, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-wide v5, v2

    .line 42
    :goto_0
    if-ge v4, v0, :cond_2

    .line 43
    .line 44
    add-int v7, p1, v4

    .line 45
    .line 46
    sget-object v8, Lcom/tencent/qqnt/qbasealbum/utils/b;->a:Lcom/tencent/qqnt/qbasealbum/utils/b;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v8, v7, v9}, Lcom/tencent/qqnt/qbasealbum/utils/b;->a(ILjava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    iget-object v8, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    cmp-long v8, v8, v5

    .line 69
    .line 70
    if-gez v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    cmp-long p1, v5, v2

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/f;->a:Lcom/tencent/qqnt/qbasealbum/utils/f;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v5, v6, v2}, Lcom/tencent/qqnt/qbasealbum/utils/f;->e(JZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return v1

    .line 99
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method private final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2d

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->C()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->l:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->m()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;->f(Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    return-void
.end method

.method private final l(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TimelineController"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$changeURLDrawableStatus$1;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$changeURLDrawableStatus$1;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ldz3/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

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
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$changeURLDrawableStatus$2;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$changeURLDrawableStatus$2;

    .line 23
    .line 24
    invoke-static {v0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private final m()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->o:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x140

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v4, v4, [F

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput v5, v4, v0

    .line 39
    .line 40
    const/high16 v0, 0x430c0000    # 140.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->a(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    const/4 v5, 0x1

    .line 48
    aput v0, v4, v5

    .line 49
    .line 50
    const-string/jumbo v0, "translationX"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v3, "ofFloat(mTimeBubble!!, \"\u2026_MAX_LENGTH.dp.toFloat())"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final n(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "TimelineController"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$efficientScrollPhotoList$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$efficientScrollPhotoList$1;

    .line 10
    .line 11
    invoke-static {v0, v2}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->u()V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->w:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v2, p1

    .line 29
    float-to-int v2, v2

    .line 30
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    cmpg-float v0, p1, v0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr v0, v2

    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    cmpg-float p1, p1, v0

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v2, v1

    .line 65
    :goto_1
    if-eqz v2, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_2
    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x140

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [F

    .line 23
    .line 24
    const/high16 v4, 0x430c0000    # 140.0f

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->a(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    aput v4, v3, v5

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    aput v5, v3, v4

    .line 37
    .line 38
    const-string/jumbo v4, "translationX"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "ofFloat(mTimeBubble!!, \"\u2026_LENGTH.dp.toFloat(), 0F)"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final p(Landroid/view/MotionEvent;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "photo list height is 0"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "TimelineController"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->g:F

    .line 22
    .line 23
    sub-float/2addr p1, v0

    .line 24
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->h:F

    .line 25
    .line 26
    add-float/2addr p1, v0

    .line 27
    cmpg-float v0, p1, v1

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 33
    .line 34
    int-to-float v1, v0

    .line 35
    cmpl-float v1, p1, v1

    .line 36
    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    int-to-float v1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, p1

    .line 42
    :goto_0
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    div-float/2addr v1, p1

    .line 46
    return v1
.end method

.method private final q(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->p:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;->d()V

    .line 19
    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->p:Z

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;->g()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->p(Landroid/view/MotionEvent;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->q:I

    .line 45
    .line 46
    int-to-float v3, v0

    .line 47
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->r:F

    .line 48
    .line 49
    sub-float v5, p1, v4

    .line 50
    .line 51
    mul-float/2addr v3, v5

    .line 52
    float-to-int v3, v3

    .line 53
    add-int/2addr v1, v3

    .line 54
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->q:I

    .line 55
    .line 56
    sub-float v1, p1, v4

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    float-to-double v3, v1

    .line 63
    const-wide v5, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpg-double v1, v3, v5

    .line 69
    .line 70
    if-gez v1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->l(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v2, 0x5dc

    .line 84
    .line 85
    if-ge v1, v2, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->D(FI)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n(F)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->r:F

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j(F)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->s:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    const/4 v1, 0x2

    .line 104
    int-to-float v1, v1

    .line 105
    div-float/2addr v0, v1

    .line 106
    add-float/2addr p1, v0

    .line 107
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;->b(F)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    return-void
.end method

.method private final r(IIZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->v:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/ktx/ListExKt;->a(Ljava/util/List;II)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->c:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move v2, p1

    .line 20
    move v3, p2

    .line 21
    move v5, p3

    .line 22
    move-object v6, p4

    .line 23
    invoke-static/range {v1 .. v9}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->M1(Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;IILjava/util/List;ZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method static synthetic s(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;IIZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;->DEFAULT:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->r(IIZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final t(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->c:Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/query/QueryViewModel;->J1()Lcom/tencent/qqnt/qbasealbum/query/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    const/16 v4, 0xc8

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/query/a;->a()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v1

    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-gt p1, v4, :cond_2

    .line 39
    .line 40
    add-int/lit8 p1, v1, 0x1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->v:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit16 v1, v1, 0x1f4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->v:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;->DOWN:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->r(IIZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-gez p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/query/a;->b()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int p1, v0, p1

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-gt p1, v4, :cond_2

    .line 93
    .line 94
    add-int/lit16 p1, v0, -0x1f4

    .line 95
    .line 96
    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;->UP:Lcom/tencent/qqnt/qbasealbum/query/ScrollDirection;

    .line 101
    .line 102
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->r(IIZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/e;-><init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final v(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$loadWhenStopScroll$1$1;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$loadWhenStopScroll$1$1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "TimelineController"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    add-int/lit16 v0, v0, -0x12c

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit16 v1, v1, 0x12c

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->v:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0x8

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v3, p0

    .line 59
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->s(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;IIZLcom/tencent/qqnt/qbasealbum/query/ScrollDirection;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final w(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->f:Z

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->g:F

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->h:F

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->i:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/16 v0, 0x2d

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->i:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->p(Landroid/view/MotionEvent;)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n(F)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private final x(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->t:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->t:Z

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$onTouchActionMove$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$onTouchActionMove$1;

    .line 16
    .line 17
    invoke-static {v0}, Ldz3/a;->i(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->q(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final y(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->f:Z

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->p(Landroid/view/MotionEvent;)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->m:F

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->u()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->i:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->i:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;->f(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->l(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k(Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->p:Z

    .line 25
    .line 26
    :cond_1
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->k:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->s:I

    .line 33
    .line 34
    add-int/2addr p1, v1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;->setTimelineHeight(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final B(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x2710

    .line 30
    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "uiStateData.data"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->n:Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->j:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/album/view/TimelineView;->setPhotoList(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->w:Z

    .line 18
    .line 19
    return-void
.end method

.method public final z(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    if-eq v0, p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->x(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->y(Landroid/view/MotionEvent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->w(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->f:Z

    .line 60
    .line 61
    return p1
.end method
