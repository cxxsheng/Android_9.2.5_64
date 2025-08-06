.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 U2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001VB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0018\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u001a\u0010\"\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010#\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0003H\u0016J$\u0010,\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030*0)j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030*`+H\u0016R\u0016\u0010/\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR#\u0010N\u001a\n I*\u0004\u0018\u00010H0H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010Q\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "f9",
        "h9",
        "g9",
        "",
        "Z8",
        "Y8",
        "spanCount",
        "o9",
        "k9",
        "count",
        "W8",
        "X8",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;",
        "result",
        "n9",
        "c9",
        "b9",
        "d9",
        "",
        "noMoreData",
        "isEmpty",
        "p9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "d",
        "I",
        "width",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "e",
        "Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;",
        "refreshLayout",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "h",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Ltf2/a;",
        "i",
        "Ltf2/a;",
        "dataListAdapter",
        "Luf2/a;",
        "m",
        "Luf2/a;",
        "itemDecoration",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "C",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "layoutManager",
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;",
        "kotlin.jvm.PlatformType",
        "D",
        "Lkotlin/Lazy;",
        "a9",
        "()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;",
        "viewModel",
        "",
        "E",
        "J",
        "partnerId",
        "<init>",
        "()V",
        "F",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I


# instance fields
.field private C:Landroidx/recyclerview/widget/GridLayoutManager;

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:J

.field private d:I

.field private e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

.field private i:Ltf2/a;

.field private m:Luf2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->F:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$a;

    .line 8
    .line 9
    const/16 v0, 0xa8

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->G:I

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->H:I

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->I:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->J:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$viewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->D:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->j9(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;Lk3/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->i9(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;Lk3/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->m9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->n9(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lsg1/a;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->X8(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->H:I

    .line 17
    .line 18
    :goto_0
    return p1
.end method

.method private final X8(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->d:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->G:I

    .line 4
    .line 5
    mul-int/2addr v1, p1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-int/2addr p1, v1

    .line 12
    div-int/2addr v0, p1

    .line 13
    :goto_0
    return v0
.end method

.method private final Y8()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->d:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->G:I

    .line 4
    .line 5
    sget v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->H:I

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    div-int v3, v0, v3

    .line 10
    .line 11
    mul-int v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v3, -0x1

    .line 14
    .line 15
    mul-int/2addr v2, v5

    .line 16
    add-int/2addr v4, v2

    .line 17
    sub-int/2addr v0, v4

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    :cond_0
    return v3
.end method

.method private final Z8()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lsg1/a;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->Y8()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    return v0
.end method

.method private final a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "refreshLayout"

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
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareEmptyEvent;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareEmptyEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final c9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "refreshLayout"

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
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareErrorEvent;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareErrorEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final d9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "refreshLayout"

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
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareShowContentViewEvent;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareShowContentViewEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final f9()V
    .locals 5

    .line 1
    new-instance v0, Ltf2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltf2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->i:Ltf2/a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->i:Ltf2/a;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    const-string/jumbo v3, "dataListAdapter"

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 53
    .line 54
    return-void
.end method

.method private final g9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6d050129

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.\u2026nger_square_recyclerview)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->Z8()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/richframework/part/block/base/SafeGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const-string/jumbo v2, "recyclerView"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const-string/jumbo v4, "layoutManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v3

    .line 60
    :cond_1
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v3

    .line 71
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    const-string/jumbo v2, "concatAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v3, v2

    .line 83
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->o9(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final h9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x6d05012a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.\u2026ger_square_refreshlayout)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "refreshLayout"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a(Z)Lk3/f;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lk3/f;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q(Z)Lk3/f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setEnableOverScrollDrag(Z)Lk3/f;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S(Z)Lk3/f;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->R(Z)Lk3/f;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/refresh/MainRefreshHeader;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "context"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/refresh/MainRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const v2, 0x6d070062

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/refresh/MainRefreshHeader;->setLoadingText(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k(Lk3/d;)Lk3/f;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/refresh/MainRefreshFooter;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/widget/refresh/MainRefreshFooter;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y(Lk3/c;)Lk3/f;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/b;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i(Ll3/h;)Lk3/f;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/c;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/c;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X(Ll3/e;)Lk3/f;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final i9(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;Lk3/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->E:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->B1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final j9(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;Lk3/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->E:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->A1(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final k9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->g()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->I:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    sget v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->J:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->h()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->I:I

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    sget v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->J:I

    .line 46
    .line 47
    :goto_0
    sub-int/2addr v0, v1

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->d:I

    .line 49
    .line 50
    return-void
.end method

.method private static final l9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final m9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final n9(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "onUpdateSignalList isRefresh="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " isSuccess="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, " feedListSize="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " noMore="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "QQStrangerSquareSmartRefreshPart"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->i:Ltf2/a;

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const-string/jumbo v0, "dataListAdapter"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->b()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->b()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->p9(ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->d()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->c9()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->b()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->b9()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->d9()V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/repository/a;->b()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    xor-int/2addr p1, v2

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const v0, 0x6d0700ac

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 183
    .line 184
    .line 185
    :cond_3
    return-void
.end method

.method private final o9(I)V
    .locals 3

    .line 1
    new-instance v0, Luf2/a;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->W8(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, p1, v1, v2}, Luf2/a;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->m:Luf2/a;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "recyclerView"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final p9(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "refreshLayout"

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
    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W(Z)Lk3/f;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->finishRefresh()Lk3/f;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0xc8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->z(IZZ)Lk3/f;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W(Z)Lk3/f;

    .line 42
    .line 43
    .line 44
    :goto_0
    xor-int/lit8 p1, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S(Z)Lk3/f;

    .line 47
    .line 48
    .line 49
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareRefreshEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->k9()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->Z8()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    const-string/jumbo v1, "layoutManager"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const-string/jumbo v3, "recyclerView"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->m:Luf2/a;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    const-string/jumbo v4, "itemDecoration"

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v2

    .line 48
    :cond_2
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->o9(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object v2, p1

    .line 74
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->k9()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->h9()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->f9()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->g9()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->E:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->B1(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "param_partner_id"

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->E:J

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->z1()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$onPartCreate$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$onPartCreate$1;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/a;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->z1()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$onPartDestroy$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart$onPartDestroy$1;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/d;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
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
    instance-of p1, p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/event/QQStrangerSignalSquareRefreshEvent;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->a9()Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/QQStrangerSignalSquareSmartRefreshPart;->E:J

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/viewmodel/QQStrangerSignalSquareViewModel;->B1(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
