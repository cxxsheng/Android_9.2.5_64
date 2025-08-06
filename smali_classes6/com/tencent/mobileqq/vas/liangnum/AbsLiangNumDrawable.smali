.class public abstract Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;
.super Lcom/tencent/mobileqq/vas/image/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasLiangNum$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$a;,
        Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;,
        Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000 \u00152\u00020\u00012\u00020\u0002:\u0003`abB;\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010&\u001a\u00020\u0008\u0012\u0006\u0010*\u001a\u00020\u001b\u0012\n\u0010.\u001a\u0006\u0012\u0002\u0008\u00030+\u0012\u0006\u00102\u001a\u00020/\u0012\u0006\u00104\u001a\u00020\u0008\u00a2\u0006\u0004\u0008^\u0010_J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J,\u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00032\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0002J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0006\u0010\u0013\u001a\u00020\u0008J\u0008\u0010\u0014\u001a\u00020\u0005H\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH&J\u001c\u0010\u0016\u001a\u00020\u00052\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u000bH\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0014\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001eH&R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010&\u001a\u00020\u00088\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010*\u001a\u00020\u001b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010!\u001a\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0006\u0012\u0002\u0008\u00030+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00104\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010#R0\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010B\u001a\u0004\u0018\u00010\u000c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR$\u0010E\u001a\u0004\u0018\u00010\u000c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010=\u001a\u0004\u0008!\u0010?\"\u0004\u0008D\u0010AR(\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u000c0F8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010!R\u0014\u0010Q\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010PR\u0014\u0010R\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010PR\"\u0010V\u001a\u00020\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010!\u001a\u0004\u0008S\u0010)\"\u0004\u0008T\u0010UR\"\u0010Y\u001a\u00020\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010!\u001a\u0004\u0008W\u0010)\"\u0004\u0008X\u0010UR \u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u00106R\u0018\u0010]\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010\\\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;",
        "Lcom/tencent/mobileqq/vas/image/c;",
        "Lcom/tencent/mobileqq/vas/api/IVasLiangNum$a;",
        "",
        "isAsync",
        "",
        "R",
        "W",
        "",
        "imgPath",
        "reuse",
        "Lkotlin/Function1;",
        "Landroid/graphics/drawable/Drawable;",
        "block",
        "V",
        "T",
        "X",
        "Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;",
        "F",
        "J",
        "U",
        "N",
        "setLoadedListener",
        "isLoadSucess",
        "Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;",
        "callback",
        "doLoadTask",
        "",
        "id",
        "l",
        "Lkotlin/Pair;",
        "O",
        "d",
        "I",
        "e",
        "Ljava/lang/String;",
        "P",
        "()Ljava/lang/String;",
        "uin",
        "f",
        "Q",
        "()I",
        "viewHeight",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "h",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "business",
        "Landroid/view/View;",
        "i",
        "Landroid/view/View;",
        "targetView",
        "m",
        "scene",
        "C",
        "Lkotlin/jvm/functions/Function1;",
        "getLoadCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setLoadCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "loadCallback",
        "D",
        "Landroid/graphics/drawable/Drawable;",
        "H",
        "()Landroid/graphics/drawable/Drawable;",
        "Y",
        "(Landroid/graphics/drawable/Drawable;)V",
        "bgImg",
        "E",
        "Z",
        "fgImg",
        "",
        "[Landroid/graphics/drawable/Drawable;",
        "M",
        "()[Landroid/graphics/drawable/Drawable;",
        "a0",
        "([Landroid/graphics/drawable/Drawable;)V",
        "letterImgs",
        "G",
        "totalImgSize",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "loadNum",
        "playNum",
        "L",
        "setIconW",
        "(I)V",
        "iconW",
        "K",
        "setIconH",
        "iconH",
        "loadedListener",
        "Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;",
        "Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;",
        "outLoadedListener",
        "<init>",
        "(ILjava/lang/String;ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Landroid/view/View;Ljava/lang/String;)V",
        "a",
        "b",
        "c",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected F:[Landroid/graphics/drawable/Drawable;

.field private G:I

.field private final H:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:I

.field private K:I

.field private final L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/vas/image/c;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final h:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->N:Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->P:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "business"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "targetView"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "scene"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/image/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput p3, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->f:I

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->h:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->i:Landroid/view/View;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$loadedListener$1;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$loadedListener$1;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic B()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->P:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F()Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/vas/liangnum/b;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/liangnum/b;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/liangnum/b;->isFileExists(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " exists=false"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "LiangNumDrawable"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/vas/liangnum/a;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/liangnum/a;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILjava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x7

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v1, v7

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    const-string/jumbo v2, "background.png"

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "File(root, NAME_NUM_BG).absolutePath"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/io/File;

    .line 108
    .line 109
    const-string/jumbo v2, "icon.png"

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->e:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ge v2, v3, :cond_1

    .line 130
    .line 131
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/lit8 v3, v3, -0x30

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->c()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v5, Ljava/io/File;

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ".png"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v5, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    move-object v0, v7

    .line 175
    :goto_1
    return-object v0
.end method

.method private static final G(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->U()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->R(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final R(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$initData$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$initData$1;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->postSubTask(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->W()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method static synthetic S(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->R(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: initData"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final T()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->J:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->J()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "/icon.png"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->J:I

    .line 46
    .line 47
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K:I

    .line 50
    .line 51
    return-void
.end method

.method private final V(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->i(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$preloadImg$drawable$1;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$preloadImg$drawable$1;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->h(Lkotlin/jvm/functions/Function1;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->I(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$preloadImg$1;

    .line 33
    .line 34
    invoke-direct {v0, p1, p3, p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$preloadImg$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final W()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->F()Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->c()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->G:I

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$1;->INSTANCE:Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$1;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setFailedDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->c()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-array v3, v1, [Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v5, v1, :cond_1

    .line 38
    .line 39
    sget-object v6, Lcom/tencent/mobileqq/vas/image/h;->c:Lcom/tencent/mobileqq/vas/image/h$a;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/image/h$a;->a()Lcom/tencent/mobileqq/vas/image/h;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->a0([Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$3;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$3;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->setTargetDrawableBuild(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$refresh$1;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$refresh$1;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->c()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    add-int/lit8 v6, v4, 0x1

    .line 85
    .line 86
    if-gez v4, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v7, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$4$1;

    .line 94
    .line 95
    invoke-direct {v7, p0, v4, v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$4$1;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;ILkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v5, v2, v7}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->V(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    move v4, v6

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$5;

    .line 108
    .line 109
    invoke-direct {v4, p0, v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$5;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v3, v2, v4}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->V(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$b;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v3, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$6$1;

    .line 122
    .line 123
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable$realInit$6$1;-><init>(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->V(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method private final X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->O()Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->P:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->i:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->G(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->M:Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected final H()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final I()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->h:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "business.getSavePath(id)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method protected final K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->K:I

    .line 2
    .line 3
    return v0
.end method

.method protected final L()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->J:I

    .line 2
    .line 3
    return v0
.end method

.method protected final M()[Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->F:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "letterImgs"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public abstract N()Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract O()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final P()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final Q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->L:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->T()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->S(Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final Y(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method protected final Z(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method protected final a0([Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # [Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->F:[Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-void
.end method

.method public doLoadTask(Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final getLoadCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoadSucess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->G:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public l(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public setLoadedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/vas/image/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "block"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/liangnum/AbsLiangNumDrawable;->C:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method
