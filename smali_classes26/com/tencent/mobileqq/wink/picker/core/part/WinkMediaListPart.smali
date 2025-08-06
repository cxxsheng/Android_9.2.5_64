.class public final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$a;,
        Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;,
        Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$c;,
        Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;,
        Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 e2\u00020\u00012\u00020\u0002:\u0004fghiB\u0017\u0012\u0006\u0010/\u001a\u00020*\u0012\u0006\u00103\u001a\u000200\u00a2\u0006\u0004\u0008c\u0010dJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0003J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0003H\u0002J\u001c\u0010\u0016\u001a\u00020\u00032\u0012\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u0012H\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\tH\u0002J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010\"\u001a\u00020\u00032\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u001c\u0010&\u001a\u00020\t2\u0008\u0010#\u001a\u0004\u0018\u00010\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0017J\u0012\u0010)\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016R\u0017\u0010/\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010@\u001a\u00060=R\u00020\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u00105R\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0018\u0010V\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010UR\u0014\u0010X\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u00105R\u0016\u0010Z\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u00105R\u0016\u0010\\\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010PR\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010P\u00a8\u0006j"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View$OnTouchListener;",
        "",
        "u9",
        "",
        "y9",
        "A9",
        "position",
        "",
        "H9",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "w9",
        "B9",
        "z9",
        "initViewModel",
        "v9",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "uiStateData",
        "J9",
        "Lnd3/a;",
        "action",
        "L9",
        "I9",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "d",
        "Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "x9",
        "()Lcom/tencent/mobileqq/wink/picker/MediaType;",
        "mediaType",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;",
        "e",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;",
        "winkMediaViewModel",
        "f",
        "I",
        "viewHolderGap",
        "h",
        "mediaViewHolderSize",
        "Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;",
        "i",
        "Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;",
        "mediaRecyclerView",
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;",
        "m",
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;",
        "mediaListAdapter",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "C",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "layoutManager",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "D",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "contactAdapter",
        "E",
        "firstRowContentSize",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "F",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "selectedMediaViewModel",
        "G",
        "Z",
        "showFooter",
        "H",
        "selectEnable",
        "Lcom/tencent/mobileqq/wink/picker/core/view/d;",
        "Lcom/tencent/mobileqq/wink/picker/core/view/d;",
        "timelineController",
        "J",
        "timeBubbleOffset",
        "K",
        "scrollLength",
        "L",
        "hasReportScroll",
        "Landroid/graphics/Paint;",
        "M",
        "Landroid/graphics/Paint;",
        "paint",
        "N",
        "isPublishVersion",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;)V",
        "P",
        "a",
        "b",
        "c",
        "MediaListAdapter",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final P:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Q:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroidx/recyclerview/widget/GridLayoutManager;

.field private D:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private H:Z

.field private I:Lcom/tencent/mobileqq/wink/picker/core/view/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:I

.field private K:I

.field private L:Z

.field private final M:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Z

.field private final d:Lcom/tencent/mobileqq/wink/picker/MediaType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

.field private m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->P:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$a;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->Q:Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/MediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "winkMediaViewModel"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->E:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->H:Z

    .line 25
    .line 26
    const/high16 p2, 0x426c0000    # 59.0f

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->J:I

    .line 33
    .line 34
    new-instance p2, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->M:Landroid/graphics/Paint;

    .line 40
    .line 41
    sget-object p2, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/picker/core/c;->e()Lcom/tencent/mobileqq/wink/picker/core/d;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/picker/core/d;->b()Lcom/tencent/mobileqq/wink/picker/core/m;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->N:Z

    .line 65
    .line 66
    return-void
.end method

.method private final A9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->F:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$f;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$f;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0a3766

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "rootView.findViewById(R.id.mediaRecyclerView)"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/a;->b(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "mediaRecyclerView"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v2

    .line 67
    :cond_1
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;->Ng(Lcom/tencent/mobileqq/wink/picker/MediaType;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v2

    .line 78
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    const-string/jumbo v3, "layoutManager"

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v2

    .line 89
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->w9()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v2

    .line 106
    :cond_5
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/MediaType;->QZONE_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 112
    .line 113
    if-ne v0, v3, :cond_9

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v2

    .line 123
    :cond_7
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 126
    .line 127
    if-nez v4, :cond_8

    .line 128
    .line 129
    const-string/jumbo v4, "mediaListAdapter"

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v4, v2

    .line 136
    :cond_8
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 147
    .line 148
    if-nez v0, :cond_a

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_a
    move-object v2, v0

    .line 155
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$g;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getNeedDragSelect()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->v9()V

    .line 176
    .line 177
    .line 178
    :cond_b
    return-void
.end method

.method private final B9()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getNeedScrollTimeline()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/MediaType;->isLocalMedia()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const v3, 0x7f0a6ca1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v2

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 46
    .line 47
    const-string/jumbo v5, "mediaRecyclerView"

    .line 48
    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v2

    .line 56
    :cond_3
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/mobileqq/wink/picker/core/view/d;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->I:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const v1, 0x7f0a419a

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    move-object v2, v0

    .line 99
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/l;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/l;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->F:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initTimelineView$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/part/m;

    .line 131
    .line 132
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/part/m;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method private static final C9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->I:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->z9()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->r(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static final D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final E9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final F9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final H9(I)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->D:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "mediaListAdapter"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr v0, v3

    .line 27
    if-eq p1, v0, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->D:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v3, 0x0

    .line 50
    :cond_4
    :goto_1
    return v3
.end method

.method private final I9()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "layoutManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "mediaListAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    sub-int/2addr v1, v2

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_1
    return v2
.end method

.method private final J9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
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
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->G:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "uiStateData.data"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v1, v0

    .line 77
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->I:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->s(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->G:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v1

    .line 99
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object v1, p1

    .line 115
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_2
    return-void
.end method

.method private final L9(Lnd3/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "encounter isComputingLayout, post updateRecyclerViewWhenDataChanged, action="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v3, "WinkMediaListPart"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v0

    .line 52
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/q;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/q;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lnd3/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    instance-of v0, p1, Lnd3/h;

    .line 62
    .line 63
    const-string/jumbo v1, "mediaListAdapter"

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v2, p1

    .line 77
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_4
    instance-of v0, p1, Lnd3/b;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v0, :cond_b

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 88
    .line 89
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$d;->a:[I

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    aget v0, v4, v0

    .line 96
    .line 97
    if-eq v0, v3, :cond_9

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    if-eq v0, v3, :cond_9

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    if-eq v0, v3, :cond_7

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    if-eq v0, v3, :cond_5

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move-object v2, v0

    .line 119
    :goto_2
    check-cast p1, Lnd3/b;

    .line 120
    .line 121
    invoke-virtual {p1}, Lnd3/b;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lnd3/i;->o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move-object v2, v0

    .line 142
    :goto_3
    check-cast p1, Lnd3/b;

    .line 143
    .line 144
    invoke-virtual {p1}, Lnd3/b;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lnd3/i;->z(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 157
    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    move-object v2, v0

    .line 165
    :goto_4
    check-cast p1, Lnd3/b;

    .line 166
    .line 167
    invoke-virtual {p1}, Lnd3/b;->a()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lnd3/i;->q(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    instance-of v0, p1, Lnd3/f;

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->H:Z

    .line 184
    .line 185
    if-nez p1, :cond_f

    .line 186
    .line 187
    iput-boolean v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->H:Z

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 190
    .line 191
    if-nez p1, :cond_c

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    move-object v2, p1

    .line 198
    :goto_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    instance-of p1, p1, Lnd3/c;

    .line 203
    .line 204
    if-eqz p1, :cond_f

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->H:Z

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 210
    .line 211
    if-nez p1, :cond_e

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_e
    move-object v2, p1

    .line 218
    :goto_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 219
    .line 220
    .line 221
    :cond_f
    :goto_7
    return-void
.end method

.method private static final M9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lnd3/a;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->L9(Lnd3/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->E9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->F9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->G9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->D9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->C9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->M9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->w9()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->M:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f9()Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->Q:Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->F:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/ktx/a;->b(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/q;->i(Lcom/tencent/mobileqq/wink/picker/core/WinkMediaPickerMainBaseFragment;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->J1()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->observeSelectedMediaChange(Lcom/tencent/mobileqq/wink/picker/MediaType;Landroidx/lifecycle/LiveData;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->F:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->getMediaUIState(Lcom/tencent/mobileqq/wink/picker/MediaType;)Landroidx/lifecycle/LiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initViewModel$2;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/part/n;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/part/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->getMediaChangedActionLiveData()Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initViewModel$3;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initViewModel$3;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/part/o;

    .line 73
    .line 74
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/part/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->getMediaStoragePermissionLiveData()Landroidx/lifecycle/LiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initViewModel$4;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$initViewModel$4;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/core/part/p;

    .line 100
    .line 101
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/wink/picker/core/part/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final synthetic j9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->z9()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/view/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->I:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->H9(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic o9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->I9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic p9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic s9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->J9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lnd3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->L9(Lnd3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u9()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->y9()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->f:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    div-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->h:I

    .line 13
    .line 14
    return-void
.end method

.method private final v9()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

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
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->F:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 14
    .line 15
    if-eqz v7, :cond_3

    .line 16
    .line 17
    new-instance v9, Lcom/tencent/mobileqq/wink/picker/core/view/a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v4, v3

    .line 29
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string/jumbo v3, "mediaListAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;->o0()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v8, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$e;

    .line 47
    .line 48
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$e;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v9

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/picker/core/view/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/wink/picker/MediaType;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$c;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v9, v2

    .line 57
    :goto_1
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$c;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v2, v3

    .line 93
    :goto_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;->setGridLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void
.end method

.method private final w9()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->F:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-string/jumbo v2, "mediaListAdapter"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    new-instance v4, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 18
    .line 19
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->e()Lcom/tencent/mobileqq/wink/picker/core/d;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->h:I

    .line 31
    .line 32
    invoke-interface {v4, p0, v5}, Lcom/tencent/mobileqq/wink/picker/core/d;->i(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/c;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 41
    .line 42
    new-array v7, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 43
    .line 44
    aput-object v4, v7, v6

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v1

    .line 54
    :cond_2
    aput-object v4, v7, v5

    .line 55
    .line 56
    invoke-direct {v0, v7}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->D:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getFirstIconCamera()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->e:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/BaseWinkMediaViewModel;->getMediaStoragePermissionLiveData()Landroidx/lifecycle/LiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 91
    .line 92
    new-array v4, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 93
    .line 94
    new-instance v7, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;

    .line 95
    .line 96
    iget v8, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->h:I

    .line 97
    .line 98
    invoke-direct {v7, p0, v8}, Lcom/tencent/mobileqq/wink/picker/core/adapter/WinkMediaTakeCaptureFirstItemAdapter;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V

    .line 99
    .line 100
    .line 101
    aput-object v7, v4, v6

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 104
    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v6, v1

    .line 111
    :cond_4
    aput-object v6, v4, v5

    .line 112
    .line 113
    invoke-direct {v0, v4}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->D:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 117
    .line 118
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->D:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    :cond_6
    iput v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->E:I

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    move-object v1, v0

    .line 137
    :goto_1
    move-object v0, v1

    .line 138
    :goto_2
    return-object v0
.end method

.method private final y9()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-lez v0, :cond_1

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    return v0
.end method

.method private final z9()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mediaRecyclerView"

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
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v3

    .line 26
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->J:I

    .line 32
    .line 33
    sub-int/2addr v0, v1

    .line 34
    return v0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkMediaListPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->m:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$MediaListAdapter;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->u9()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mediaRecyclerView"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->w9()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->f:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->u9()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->initViewModel()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->A9()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->B9()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "WinkMediaListPart"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onPartDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const-string/jumbo v0, "mediaRecyclerView"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->i:Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, p1

    .line 50
    :goto_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->I:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->p(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final x9()Lcom/tencent/mobileqq/wink/picker/MediaType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->d:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 2
    .line 3
    return-object v0
.end method
