.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsc4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 K2\u00020\u0001:\u0002LMB\u001f\u0012\u0006\u0010(\u001a\u00020$\u0012\u0006\u0010,\u001a\u00020\u001d\u0012\u0006\u00102\u001a\u00020-\u00a2\u0006\u0004\u0008I\u0010JJH\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0010H\u0002J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u000bH\u0002J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002JF\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nJ*\u0010\u001c\u001a\u00020\u000b2\"\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00190\u0018j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0019`\u001aJ\u0012\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010 \u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010!\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010\"\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010#\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016R\u0017\u0010(\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010,\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010)\u001a\u0004\u0008*\u0010+R\u0017\u00102\u001a\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\"\u00108\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u0008.\u00105\"\u0004\u00086\u00107R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00109R6\u0010;\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018j\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0019\u0018\u0001`\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010:R\u001b\u0010A\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00140B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020F0B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010D\u00a8\u0006N"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;",
        "Lsc4/a;",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
        "downloadButton",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "info",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "",
        "loadedText",
        "Lkotlin/Function0;",
        "",
        "buttonClickListener",
        "",
        "isCloudMod",
        "d",
        "Lvw4/ap;",
        "k",
        "n",
        "i",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "buttonStatus",
        "m",
        "e",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "params",
        "l",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "onStop",
        "onStart",
        "onResume",
        "onPause",
        "onDestroy",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lrc4/a;",
        "f",
        "Lrc4/a;",
        "g",
        "()Lrc4/a;",
        "mapResViewModel",
        "h",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "setCurrMapInfo",
        "(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V",
        "currMapInfo",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
        "Ljava/util/HashMap;",
        "cardReportParams",
        "Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
        "C",
        "Lkotlin/Lazy;",
        "getMapStatusService",
        "()Lcom/tencent/mobileqq/zootopia/mapstatus/ZootopiaMapStatusService;",
        "mapStatusService",
        "Landroidx/lifecycle/Observer;",
        "D",
        "Landroidx/lifecycle/Observer;",
        "statusObserver",
        "",
        "E",
        "progressObserver",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V",
        "F",
        "a",
        "ZootopiaItemDownloadListener",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lrc4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrc4/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrc4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mapResViewModel"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->d:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->f:Lrc4/a;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v1, p3, v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$mapStatusService$2;->INSTANCE:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$mapStatusService$2;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->C:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/zootopia/view/r;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/view/r;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->D:Landroidx/lifecycle/Observer;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/zootopia/view/s;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/view/s;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->E:Landroidx/lifecycle/Observer;

    .line 59
    .line 60
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p3, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;

    .line 65
    .line 66
    invoke-direct {p3, p0, p2}, Lcom/tencent/sqshow/zootopia/portal/home/ParadiseLifecycleAdapter;-><init>(Lsc4/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->j(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
            "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "context"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p3, v1, p5}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$ZootopiaItemDownloadListener;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 33
    .line 34
    .line 35
    if-nez p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getButton()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :cond_1
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz p6, :cond_2

    .line 45
    .line 46
    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 56
    .line 57
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    new-instance p4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p5, " binder Download Res "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string/jumbo p4, "ZootopiaDownloadButtonBinder"

    .line 83
    .line 84
    .line 85
    const/4 p5, 0x1

    .line 86
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->i:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->f:Lrc4/a;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, p3}, Lrc4/a;->y1(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->n(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Ljava/lang/Float;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->i:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "it"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->f:Lrc4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->D:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->f:Lrc4/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->E:Landroidx/lifecycle/Observer;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->i:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "it"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;->a(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->m(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private final k(Lvw4/ap;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lvw4/ap;->j:Luw4/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 6
    .line 7
    iget p1, p1, Lvw4/ap;->a:I

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1, v0}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->e(Ljava/lang/String;Luw4/y;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final m(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "update mapInfo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaDownloadButtonBinder"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->UPDATE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/mapstatus/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b;->d()Lcom/tencent/sqshow/zootopia/mapstatus/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getSimpleVerInfo()Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/data/ZootopiaSimpleVerInfo;->getModVersionSimpleData()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/mapstatus/b$b;->d()Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/z1/download/data/ZPlanModVersionSimpleData;->getNowMapVer()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "update button mapId : $"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " Info before: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, " after: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->updateDataFromMapServerStatusResult(Lcom/tencent/sqshow/zootopia/mapstatus/b$b;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->i:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void
.end method

.method private final n(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->f:Lrc4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->D:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->f:Lrc4/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->E:Landroidx/lifecycle/Observer;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lvw4/ap;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvw4/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;",
            "Lvw4/ap;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "downloadButton"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sourceCurrent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/f;->a:Lcom/tencent/mobileqq/zootopia/utils/f;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zootopia/utils/f;->c(Lvw4/ap;)Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p6

    .line 30
    move v7, p5

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->k(Lvw4/ap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->h:Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lrc4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->f:Lrc4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->m:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaDownloadButtonBinder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaDownloadButtonBinder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaDownloadButtonBinder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaDownloadButtonBinder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaDownloadButtonBinder"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
