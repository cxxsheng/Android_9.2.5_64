.class public Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;
.super Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 12\u00020\u0001:\u00011B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0005H\u0016J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eH\u0002J$\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\nH\u0016J\"\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\nH\u0016JD\u0010\u001d\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00192\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\nH\u0002J\u0010\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020)H\u0016J\u0012\u0010*\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J0\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020/2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\nH\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;",
        "base",
        "Landroid/view/LayoutInflater;",
        "context",
        "Landroid/content/Context;",
        "viewProvider",
        "Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;",
        "(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;)V",
        "collectEventOnAttachView",
        "",
        "addChildViewToAnotherGroup",
        "",
        "preViewGroup",
        "Landroid/view/ViewGroup;",
        "targetViewGroup",
        "advanceToRootNode",
        "parser",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "cloneInContext",
        "newContext",
        "getLayoutManager",
        "",
        "root",
        "inflate",
        "Landroid/view/View;",
        "resource",
        "",
        "attachToRoot",
        "sendSystemInflateResult",
        "inflateView",
        "rootView",
        "isAttachRoot",
        "isMergeXml",
        "costTime",
        "",
        "isFromCache",
        "setFactory",
        "factory",
        "Landroid/view/LayoutInflater$Factory;",
        "setFactory2",
        "Landroid/view/LayoutInflater$Factory2;",
        "setFilter",
        "filter",
        "Landroid/view/LayoutInflater$Filter;",
        "wrapRootView",
        "res",
        "Landroid/content/res/Resources;",
        "view",
        "Companion",
        "layoutinflater_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final collectEventOnAttachView:Z

.field private final viewProvider:Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->Companion:Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;)V
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "base"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "viewProvider"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->viewProvider:Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;

    .line 29
    .line 30
    const-string/jumbo p1, "RFW_COLLECT_INFLATE_ON_ATTACH"

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->collectEventOnAttachView:Z

    .line 39
    .line 40
    return-void
.end method

.method private final addChildViewToAnotherGroup(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-void
.end method

.method private final advanceToRootNode(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/view/InflateException;,
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Landroid/view/InflateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ": No start tag found!"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static final from(Landroid/view/LayoutInflater;Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;)Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->Companion:Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$Companion;->from(Landroid/view/LayoutInflater;Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;)Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final getLayoutManager(Landroid/view/ViewGroup;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method private final sendSystemInflateResult(ILandroid/view/View;Landroid/view/View;ZZJZ)V
    .locals 14
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p2

    .line 2
    .line 3
    move v3, p1

    .line 4
    invoke-static {v11, p1}, Landroidx/recyclerview/widget/InflateHelperKt;->setInflateResId(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;

    .line 14
    .line 15
    move v1, p1

    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    move/from16 v4, p4

    .line 21
    .line 22
    move/from16 v5, p5

    .line 23
    .line 24
    move-wide/from16 v6, p6

    .line 25
    .line 26
    move/from16 v8, p8

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/richframework/layoutinflater/ArgusInflateCollector;->handleInflateEvent(ILandroid/view/View;Landroid/view/View;ZZJZ)V

    .line 29
    .line 30
    .line 31
    move-object v12, p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v12, p0

    .line 34
    iget-boolean v0, v12, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->collectEventOnAttachView:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v13, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;

    .line 39
    .line 40
    move-object v0, v13

    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    move v3, p1

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move-wide/from16 v7, p6

    .line 52
    .line 53
    move/from16 v9, p8

    .line 54
    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    invoke-direct/range {v0 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$1;-><init>(Landroid/view/View;Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;ILandroid/view/View;ZZJZLandroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v13}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v13, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;

    .line 65
    .line 66
    move-object v0, v13

    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    move v3, p1

    .line 71
    move-object/from16 v4, p3

    .line 72
    .line 73
    move/from16 v5, p4

    .line 74
    .line 75
    move/from16 v6, p5

    .line 76
    .line 77
    move-wide/from16 v7, p6

    .line 78
    .line 79
    move/from16 v9, p8

    .line 80
    .line 81
    move-object/from16 v10, p2

    .line 82
    .line 83
    invoke-direct/range {v0 .. v10}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater$sendSystemInflateResult$$inlined$let$lambda$2;-><init>(Landroid/view/View;Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;ILandroid/view/View;ZZJZLandroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private final wrapRootView(Landroid/content/res/Resources;ILandroid/view/View;Landroid/view/ViewGroup;Z)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "RFWMainThreadLayoutInflater"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo v3, "Xml.asAttributeSet(parser)"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "parser"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->advanceToRootNode(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "root.generateLayoutParams(attrs)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_0

    .line 46
    .line 47
    invoke-virtual {p4, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :goto_0
    return v2

    .line 55
    :catch_0
    move-exception p1

    .line 56
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 57
    .line 58
    new-array p3, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, p3, v1

    .line 61
    .line 62
    invoke-static {v0, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :catch_1
    move-exception p1

    .line 67
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 68
    .line 69
    new-array p3, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p1, p3, v1

    .line 72
    .line 73
    invoke-static {v0, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_1
    if-eqz p5, :cond_2

    .line 78
    .line 79
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return v2
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "newContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;

    .line 16
    .line 17
    const-string/jumbo v2, "clonedBase"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->viewProvider:Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getDelegates()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->resetDelegates(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 17
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v9, p0

    move/from16 v6, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    .line 2
    iget-object v0, v9, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->viewProvider:Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v12, "context"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    if-eqz v10, :cond_0

    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string/jumbo v3, ""

    .line 5
    :goto_0
    invoke-direct {v9, v10}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->getLayoutManager(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-direct {v2, v6, v3, v4}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 7
    invoke-interface {v0, v1, v2, v13}, Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;->getPreloadResult(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;Z)Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    iget-object v14, v9, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->viewProvider:Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v16, 0x0

    move-object v0, v5

    move/from16 v1, p1

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    invoke-interface {v14, v15, v6, v13}, Lcom/tencent/biz/richframework/layoutinflater/IViewProvider;->getPreloadResult(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;Z)Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;

    move-result-object v0

    :cond_1
    move-object v6, v0

    if-eqz v6, :cond_2

    .line 11
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move-object v14, v0

    .line 12
    nop

    instance-of v0, v14, Landroid/view/ViewGroup;

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;->isMergeRes()Z

    move-result v0

    if-ne v0, v15, :cond_3

    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    .line 13
    check-cast v14, Landroid/view/ViewGroup;

    invoke-direct {v9, v14, v10}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->addChildViewToAnotherGroup(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v6, v0, v7

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p2

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->sendSystemInflateResult(ILandroid/view/View;Landroid/view/View;ZZJZ)V

    return-object v10

    :cond_3
    if-eqz v14, :cond_8

    if-eqz v10, :cond_4

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string/jumbo v0, "context.resources"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object v3, v14

    move-object/from16 v4, p2

    move/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->wrapRootView(Landroid/content/res/Resources;ILandroid/view/View;Landroid/view/ViewGroup;Z)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v15

    :goto_2
    if-eqz v0, :cond_8

    if-eqz v6, :cond_5

    .line 17
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/layoutinflater/PreloadResult;->isMergeRes()Z

    move-result v0

    move v5, v0

    goto :goto_3

    :cond_5
    move v5, v13

    .line 18
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v6, v0, v7

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v2, v14

    move-object/from16 v3, p2

    move/from16 v4, p3

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->sendSystemInflateResult(ILandroid/view/View;Landroid/view/View;ZZJZ)V

    if-eqz v10, :cond_7

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    move-object v14, v10

    :cond_7
    :goto_4
    return-object v14

    :cond_8
    if-eqz v10, :cond_9

    if-eqz v11, :cond_9

    .line 20
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_5

    :cond_9
    move v0, v13

    .line 21
    :goto_5
    :try_start_0
    invoke-super/range {p0 .. p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v2, p1

    :goto_6
    move-object v12, v1

    goto :goto_7

    .line 22
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    move-result-object v1

    move/from16 v2, p1

    invoke-virtual {v1, v2, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_6

    :goto_7
    const-string/jumbo v1, "inflateView"

    .line 23
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    .line 24
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    if-le v1, v15, :cond_a

    move v5, v15

    goto :goto_8

    :cond_a
    move v5, v13

    .line 25
    :goto_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v6, v0, v7

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v2, v12

    move-object/from16 v3, p2

    move/from16 v4, p3

    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/tencent/biz/richframework/layoutinflater/RFWMainThreadLayoutInflater;->sendSystemInflateResult(ILandroid/view/View;Landroid/view/View;ZZJZ)V

    return-object v12
.end method

.method public inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public setFactory(Landroid/view/LayoutInflater$Factory;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "factory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setFactory2(Landroid/view/LayoutInflater$Factory2;)V
    .locals 3
    .param p1    # Landroid/view/LayoutInflater$Factory2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "factory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lcom/tencent/biz/richframework/layoutinflater/LayoutInflaterCompat;->INSTANCE:Lcom/tencent/biz/richframework/layoutinflater/LayoutInflaterCompat;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "factory2"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/LayoutInflaterCompat;->forceSetFactory2(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public setFilter(Landroid/view/LayoutInflater$Filter;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater$Filter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/LayoutInflater;->setFilter(Landroid/view/LayoutInflater$Filter;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->getBase()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->setFilter(Landroid/view/LayoutInflater$Filter;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
