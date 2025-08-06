.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$a;,
        Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$b;,
        Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0003;\u0016\u0019B]\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\n\u00126\u0010#\u001a2\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u00120\u001c\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u001e\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J,\u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002J\u0006\u0010\u0014\u001a\u00020\u0012R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R \u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aRD\u0010#\u001a2\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u00120\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010(\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R$\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u001aR\u001b\u00104\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001b\u00108\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00086\u00107\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;",
        "",
        "",
        "windowWidth",
        "Landroid/widget/PopupWindow;",
        "i",
        "n",
        "o",
        "Landroid/view/View;",
        "anchor",
        "",
        "",
        "l",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
        "modeList",
        "initialSelected",
        "margin",
        "",
        "p",
        "j",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "b",
        "Ljava/util/Map;",
        "extraDtParams",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "pos",
        "model",
        "c",
        "Lkotlin/jvm/functions/Function2;",
        "itemClickListener",
        "d",
        "Ljava/util/List;",
        "e",
        "Landroid/widget/PopupWindow;",
        "popupWindow",
        "Lww2/j;",
        "f",
        "Lww2/j;",
        "windowViewBinding",
        "g",
        "pageReportInfo",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;",
        "h",
        "Lkotlin/Lazy;",
        "k",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;",
        "arrayAdapter",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "m",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "popupView",
        "<init>",
        "(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V",
        "AIModeListAdapter",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:I


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lww2/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->j:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->k:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extraDtParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemClickListener"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->b:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->c:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->g:Ljava/util/Map;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$arrayAdapter$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$arrayAdapter$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->h:Lkotlin/Lazy;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$popupView$2;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$popupView$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->i:Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->k()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->c:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->e:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;Lww2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->f:Lww2/j;

    .line 2
    .line 3
    return-void
.end method

.method private final i(I)Landroid/widget/PopupWindow;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->m()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final k()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l(Landroid/view/View;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/search/report/a;->a:Lcom/tencent/mobileqq/search/report/a;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/search/report/a;->c(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    :cond_0
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string/jumbo v2, "dt_pgid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "cur_pg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->b:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method private final m()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->m()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-int v0, v0

    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    return v0
.end method

.method private final o()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->m()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->f:Lww2/j;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lww2/j;->c:Landroid/widget/ListView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    neg-int v0, v0

    .line 25
    const/4 v1, 0x7

    .line 26
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method


# virtual methods
.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->e:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;Ljava/util/List;II)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchModelInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "anchor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "modeList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 p4, p4, 0x2

    .line 41
    .line 42
    sub-int v5, v0, p4

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->d:Ljava/util/List;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->e:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->i(I)Landroid/widget/PopupWindow;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->e:Landroid/widget/PopupWindow;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-nez p2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p2, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->m()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->k()Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow$AIModeListAdapter;->c(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->e:Landroid/widget/PopupWindow;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->n()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->o()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {v1, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->n()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->o()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    move-object v2, p1

    .line 112
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->l(Landroid/view/View;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/ui/ChooseAIModePopupWindow;->g:Ljava/util/Map;

    .line 120
    .line 121
    :cond_5
    return-void
.end method
