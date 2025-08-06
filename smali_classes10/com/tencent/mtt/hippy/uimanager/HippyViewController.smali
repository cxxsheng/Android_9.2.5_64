.class public abstract Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ":",
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/view/View$OnFocusChangeListener;"
    }
.end annotation


# static fields
.field public static final FAKE_NODE_TAG:Ljava/lang/String; = "fake"

.field private static final TAG:Ljava/lang/String; = "HippyViewController"

.field private static final sMatrixDecompositionContext:Lcom/tencent/mtt/hippy/uimanager/g$a;

.field private static final sTransformDecompositionArray:[D


# instance fields
.field private bUserChageFocus:Z

.field private mSubClass:Ljava/lang/Class;

.field private mSubClassMethods:[Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/uimanager/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->sMatrixDecompositionContext:Lcom/tencent/mtt/hippy/uimanager/g$a;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [D

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->sTransformDecompositionArray:[D

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->bUserChageFocus:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/mtt/hippy/uimanager/HippyViewController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->bUserChageFocus:Z

    .line 2
    .line 3
    return p1
.end method

.method private applyTransform(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->sTransformDecompositionArray:[D

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/mtt/hippy/uimanager/l;->a(Lcom/tencent/mtt/hippy/common/HippyArray;[D)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->sMatrixDecompositionContext:Lcom/tencent/mtt/hippy/uimanager/g$a;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/g$a;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/g;->a([DLcom/tencent/mtt/hippy/uimanager/g$a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/mtt/hippy/uimanager/g$a;->e:[D

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-wide v2, v0, v1

    .line 18
    .line 19
    double-to-float v0, v2

    .line 20
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/mtt/hippy/uimanager/g$a;->e:[D

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aget-wide v3, v0, v2

    .line 31
    .line 32
    double-to-float v0, v3

    .line 33
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/tencent/mtt/hippy/uimanager/g$a;->f:[D

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aget-wide v3, v0, v3

    .line 44
    .line 45
    double-to-float v0, v3

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, Lcom/tencent/mtt/hippy/uimanager/g$a;->f:[D

    .line 50
    .line 51
    aget-wide v3, v0, v1

    .line 52
    .line 53
    double-to-float v0, v3

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/mtt/hippy/uimanager/g$a;->f:[D

    .line 58
    .line 59
    aget-wide v3, v0, v2

    .line 60
    .line 61
    double-to-float v0, v3

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/tencent/mtt/hippy/uimanager/g$a;->c:[D

    .line 66
    .line 67
    aget-wide v3, v0, v1

    .line 68
    .line 69
    double-to-float v0, v3

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mtt/hippy/uimanager/g$a;->c:[D

    .line 74
    .line 75
    aget-wide v0, p2, v2

    .line 76
    .line 77
    double-to-float p2, v0

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private getSubClassDeclaredMethods()[Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->mSubClassMethods:[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->mSubClassMethods:[Ljava/lang/reflect/Method;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->mSubClassMethods:[Ljava/lang/reflect/Method;

    .line 16
    .line 17
    return-object v0
.end method

.method private getSubViewClass()Ljava/lang/Class;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->mSubClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    array-length v1, v0

    .line 29
    if-gtz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    instance-of v1, v0, Ljava/lang/Class;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Class;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->mSubClass:Ljava/lang/Class;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_0
    return-object v2
.end method

.method private isInSubClass(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->getSubClassDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v0

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1
.end method

.method public static resetTransform(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le p3, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public canControlView(Landroid/view/View;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->getSubViewClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->isInSubClass(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    xor-int/2addr p1, v0

    .line 21
    return p1

    .line 22
    :catchall_0
    return v0
.end method

.method protected createNode(Z)Lcom/tencent/mtt/hippy/dom/node/StyleNode;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/dom/node/StyleNode;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/dom/node/StyleNode;-><init>()V

    return-object p1
.end method

.method protected createNode(ZI)Lcom/tencent/mtt/hippy/dom/node/StyleNode;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public createRenderNode(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 2

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p3, "fake"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p5, p3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getNativeParams()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "CustomViewCreator"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {v0, p4, p3, p5}, Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;->createCustomView(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_1
    if-nez p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p0, p3, p5}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createViewImpl(Landroid/content/Context;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object p3, p1

    .line 71
    :cond_2
    if-gez p2, :cond_5

    .line 72
    .line 73
    instance-of p1, p3, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    move-object p1, p3

    .line 79
    check-cast p1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->setScrollEnable(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    instance-of p1, p3, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    move-object p1, p3

    .line 89
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/HippyListView;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setScrollEnable(Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    instance-of p1, p3, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    move-object p1, p3

    .line 99
    check-cast p1, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollView;->setScrollEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "createView id "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "HippyViewController"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p2}, Landroid/view/View;->setId(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p4, p5}, Lcom/tencent/mtt/hippy/common/HippyTag;->createTagMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-object p3
.end method

.method protected abstract createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected deleteChild(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method protected deleteChild(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->deleteChild(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            "Lcom/tencent/mtt/hippy/modules/Promise;",
            ")V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public getChildAt(Landroid/view/View;I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getChildCount(Landroid/view/View;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method protected getInnerPath(Lcom/tencent/mtt/hippy/HippyInstanceContext;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "hpfile://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string/jumbo v0, "hpfile://./"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v1

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    move-object p2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object p2, p1

    .line 72
    :cond_2
    :goto_1
    return-object p2
.end method

.method protected handleGestureBySelf()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAfterUpdateProps(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onBatchComplete(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onBatchStart(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->bUserChageFocus:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "focus"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 17
    .line 18
    const-string/jumbo v1, "onFocus"

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected onManageChildComplete(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onViewDestroy(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public requestFocus(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "requestFocus"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewController$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController$1;-><init>(Lcom/tencent/mtt/hippy/uimanager/HippyViewController;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "accessibilityLabel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAttachedToWindowHandle(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onAttachedToWindow"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getOnAttachedToWindowListener()Landroid/view/View$OnAttachStateChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getOnAttachedToWindowListener()Landroid/view/View$OnAttachStateChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setBackground(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "backgroundColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBorderBottomWidth(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderBottomColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->BOTTOM:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBorderColor(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->ALL:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBorderLeftColor(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderLeftColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->LEFT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBorderRadius(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderRadius"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;->ALL:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderRadius(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBorderRightWidth(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderRightColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->RIGHT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBorderTopWidth(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderTopColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->TOP:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderColor(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBorderWidth(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderWidth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->ALL:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderWidth(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBottomBorderWidth(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderBottomWidth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->BOTTOM:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderWidth(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBottomLeftBorderRadius(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderBottomLeftRadius"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;->BOTTOM_LEFT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderRadius(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBottomRightBorderRadius(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderBottomRightRadius"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;->BOTTOM_RIGHT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderRadius(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setClickable(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onClick"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setCustomProp(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "customProp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setDetachedFromWindowHandle(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onDetachedFromWindow"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getOnDetachedFromWindowListener()Landroid/view/View$OnAttachStateChangeListener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getOnDetachedFromWindowListener()Landroid/view/View$OnAttachStateChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setFocusable(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "focusable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method protected setGestureType(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    move-object p3, p1

    .line 4
    check-cast p3, Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;

    .line 5
    .line 6
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;->getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;->setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;->getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->addGestureType(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;->getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;->getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->removeGestureType(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public setLeftBorderWidth(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderLeftWidth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->LEFT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderWidth(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setLinearGradient(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 8
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "linearGradient"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpp3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lpp3/a;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-interface {p1, p2}, Lpp3/a;->setGradientAngle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Lpp3/a;->setGradientColors(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Lpp3/a;->setGradientPositions(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, "angle"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "colorStopList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getArray(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    if-eqz p2, :cond_6

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_0
    if-ge v4, v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string/jumbo v6, "color"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "ratio"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    double-to-float v5, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    add-int/lit8 v5, v1, -0x1

    .line 103
    .line 104
    if-ne v4, v5, :cond_4

    .line 105
    .line 106
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v5, 0x0

    .line 110
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    check-cast p1, Lpp3/a;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lpp3/a;->setGradientAngle(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v2}, Lpp3/a;->setGradientColors(Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v3}, Lpp3/a;->setGradientPositions(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    nop

    .line 132
    :cond_6
    :goto_3
    return-void
.end method

.method public setLongClickable(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onLongClick"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getOnLongClickListener()Landroid/view/View$OnLongClickListener;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setLongClickable(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public setNextFocusDownId(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "nextFocusDownId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNextFocusLeftId(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "nextFocusLeftId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNextFocusRightId(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "nextFocusRightId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNextFocusUpId(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "nextFocusUpId"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOpacity(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 1.0
        defaultType = "number"
        name = "opacity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPressInable(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onPressIn"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onPressIn"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setPressOutable(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onPressOut"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onPressOut"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setRenderToHardwareTexture(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "renderToHardwareTextureAndroid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRightBorderWidth(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderRightWidth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->RIGHT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderWidth(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setShadowColor(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "shadowColor"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpp3/b;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lpp3/b;->setShadowColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShadowOffset(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "shadowOffset"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lpp3/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "x"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const-string/jumbo v1, "y"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    check-cast p1, Lpp3/b;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lpp3/b;->setShadowOffsetX(F)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lpp3/b;->setShadowOffsetY(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setShadowOffsetX(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "shadowOffsetX"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpp3/b;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lpp3/b;->setShadowOffsetX(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShadowOffsetY(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "shadowOffsetY"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpp3/b;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lpp3/b;->setShadowOffsetY(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShadowOpacity(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "shadowOpacity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpp3/b;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lpp3/b;->setShadowOpacity(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShadowRadius(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "shadowRadius"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpp3/b;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lpp3/b;->setShadowRadius(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShadowSpread(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "shadowSpread"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpp3/b;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lpp3/b;->setShadowSpread(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTopBorderWidth(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderTopWidth"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;->TOP:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderWidthDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderWidth(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTopLeftBorderRadius(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderTopLeftRadius"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;->TOP_LEFT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderRadius(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTopRightBorderRadius(Landroid/view/View;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "borderTopRightRadius"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/views/common/CommonBorder;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;->TOP_RIGHT:Lcom/tencent/mtt/hippy/views/common/CommonBorder$BorderRadiusDirection;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Lcom/tencent/mtt/supportui/views/IBorder;->setBorderRadius(FI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTouchCancelHandle(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchCancel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onTouchCancel"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTouchDownHandle(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchDown"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onTouchDown"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTouchEndHandle(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchEnd"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onTouchEnd"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTouchMoveHandle(Landroid/view/View;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onTouchMove"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->handleGestureBySelf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onTouchMove"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->setGestureType(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTransform(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "array"
        name = "transform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->resetTransform(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->applyTransform(Landroid/view/View;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public setVisibility(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultString = "visible"
        defaultType = "string"
        name = "visibility"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "visible"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "hidden"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Invalid visibility: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 53
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setVisible(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = true
        defaultType = "boolean"
        name = "setVisible"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x4

    .line 6
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setZIndex(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "zIndex"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;->setViewZIndex(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p2, p1, Lcom/tencent/mtt/hippy/uimanager/e;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/e;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/uimanager/e;->updateDrawingOrder()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected shouldInterceptLayout(Landroid/view/View;IIII)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected updateExtra(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLayout(IIIIILcom/tencent/mtt/hippy/uimanager/b;)V
    .locals 6

    .line 1
    invoke-virtual {p6, p1}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p6, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p4, p6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p5, p6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    invoke-virtual {p1, v0, p6}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move v2, p2

    .line 23
    move v3, p3

    .line 24
    move v4, p4

    .line 25
    move v5, p5

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->shouldInterceptLayout(Landroid/view/View;IIII)Z

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    if-nez p6, :cond_0

    .line 31
    .line 32
    add-int/2addr p4, p2

    .line 33
    add-int/2addr p5, p3

    .line 34
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
