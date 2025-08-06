.class public Lcom/tencent/mtt/hippy/dom/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;
.implements Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/dom/b$a;,
        Lcom/tencent/mtt/hippy/dom/b$b;,
        Lcom/tencent/mtt/hippy/dom/b$c;
    }
.end annotation


# instance fields
.field protected final a:Lcom/tencent/mtt/hippy/dom/b$b;

.field protected volatile b:Z

.field protected c:Z

.field final d:Lcom/tencent/mtt/hippy/dom/c;

.field final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/g;",
            ">;"
        }
    .end annotation
.end field

.field final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/g;",
            ">;"
        }
    .end annotation
.end field

.field final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/hippy/dom/g;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/lang/Object;

.field final i:Lcom/tencent/mtt/hippy/dom/d;

.field final j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

.field volatile k:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field final l:Lcom/tencent/mtt/hippy/dom/node/i;

.field private final m:Landroid/util/SparseBooleanArray;

.field private final n:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private volatile o:Z

.field private volatile p:Z

.field private q:Lcom/tencent/mtt/hippy/dom/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->h:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mtt/hippy/dom/d;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/dom/d;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->i:Lcom/tencent/mtt/hippy/dom/d;

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->o:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->p:Z

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mtt/hippy/dom/c;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->addInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mtt/hippy/dom/b$b;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/dom/b$b;-><init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/dom/b$1;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->a:Lcom/tencent/mtt/hippy/dom/b$b;

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->addEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mtt/hippy/dom/node/i;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/dom/node/i;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->l:Lcom/tencent/mtt/hippy/dom/node/i;

    .line 88
    .line 89
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;I)Lcom/tencent/mtt/hippy/dom/b$c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v2

    if-ne v2, p2, :cond_0

    new-instance p1, Lcom/tencent/mtt/hippy/dom/b$c;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p3}, Lcom/tencent/mtt/hippy/dom/b$c;-><init>(ZI)V

    return-object p1

    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v2, p2, p3}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;I)Lcom/tencent/mtt/hippy/dom/b$c;

    move-result-object p3

    iget-boolean v2, p3, Lcom/tencent/mtt/hippy/dom/b$c;->a:Z

    if-eqz v2, :cond_1

    return-object p3

    :cond_1
    iget p3, p3, Lcom/tencent/mtt/hippy/dom/b$c;->b:I

    goto :goto_1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/tencent/mtt/hippy/dom/b$c;

    invoke-direct {p1, v0, p3}, Lcom/tencent/mtt/hippy/dom/b$c;-><init>(ZI)V

    return-object p1
.end method

.method private a(Lcom/tencent/mtt/hippy/dom/g;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/dom/node/b;FF)V
    .locals 5

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/dom/node/b;->shouldUpdateLayout(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/dom/b$5;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mtt/hippy/dom/b$5;-><init>(Lcom/tencent/mtt/hippy/dom/b;FFLcom/tencent/mtt/hippy/dom/node/b;)V

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutX()F

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutY()F

    move-result v3

    add-float/2addr v2, p2

    add-float/2addr v3, p3

    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;FF)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 10

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/b;->b(Lcom/tencent/mtt/hippy/dom/node/b;)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {p0, v7, p1, v8}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;I)Lcom/tencent/mtt/hippy/dom/b$c;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v9, Lcom/tencent/mtt/hippy/dom/b$13;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/dom/b$13;-><init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/b$c;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-direct {p0, v9}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdated()V

    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v8}, Lcom/tencent/mtt/hippy/dom/node/b;->setIsJustLayout(Z)V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Lcom/tencent/mtt/hippy/dom/b$14;

    invoke-direct {p3, p0, p2, v7, p1}, Lcom/tencent/mtt/hippy/dom/b$14;-><init>(Lcom/tencent/mtt/hippy/dom/b;Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;)V

    invoke-direct {p0, p3}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/b;->h(Lcom/tencent/mtt/hippy/dom/node/b;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/dom/node/b;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/dom/node/b;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1, p2}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdated()V

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lcom/tencent/mtt/hippy/common/HippyMap;)Z
    .locals 3

    .line 18
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "collapsable"

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private b(Lcom/tencent/mtt/hippy/dom/g;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/dom/g;)V

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static b(Lcom/tencent/mtt/hippy/common/HippyMap;)Z
    .locals 4

    .line 8
    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/tencent/mtt/hippy/dom/node/NodeProps;->isJustLayout(Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_3
    return v0
.end method

.method private c(Lcom/tencent/mtt/hippy/dom/g;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/b;->b:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/b;->b:Z

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/tencent/mtt/hippy/dom/e;->a()Lcom/tencent/mtt/hippy/dom/e;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->a:Lcom/tencent/mtt/hippy/dom/b$b;

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/e;->a(Lcom/tencent/mtt/hippy/dom/e$a;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/tencent/mtt/hippy/dom/b$3;

    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/dom/b$3;-><init>(Lcom/tencent/mtt/hippy/dom/b;)V

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private c(Lcom/tencent/mtt/hippy/common/HippyMap;)Z
    .locals 2

    .line 6
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mtt/hippy/dom/node/NodeProps;->isTouchEventProp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method private f(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 3

    .line 2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/dom/b;->f(Lcom/tencent/mtt/hippy/dom/node/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdated()V

    :cond_1
    return-void
.end method

.method private g(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 3

    .line 2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/dom/b;->g(Lcom/tencent/mtt/hippy/dom/node/b;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/tencent/mtt/hippy/dom/b$2;

    invoke-direct {v2, p0, v1}, Lcom/tencent/mtt/hippy/dom/b$2;-><init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/dom/node/b;)V

    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private h(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->hasUpdates()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/dom/b;->h(Lcom/tencent/mtt/hippy/dom/node/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/tencent/mtt/hippy/dom/b$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mtt/hippy/dom/b$4;-><init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/TextNode;)V

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    :cond_1
    const-string/jumbo v0, "RootNode"

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/b;->j(Lcom/tencent/mtt/hippy/dom/node/b;)V

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->shouldNotifyOnLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/b;->i(Lcom/tencent/mtt/hippy/dom/node/b;)V

    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->markUpdateSeen()V

    :cond_4
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/c;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v2, v1}, Lcom/tencent/mtt/hippy/dom/c;->d(I)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v3, v2}, Lcom/tencent/mtt/hippy/dom/c;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/dom/b;->d(Lcom/tencent/mtt/hippy/dom/node/b;)V

    invoke-virtual {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->calculateLayout()V

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/dom/b;->e(Lcom/tencent/mtt/hippy/dom/node/b;)V

    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/dom/b;->h(Lcom/tencent/mtt/hippy/dom/node/b;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private i(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v0

    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutX()F

    move-result v2

    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "x"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutY()F

    move-result v2

    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "y"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    move-result v2

    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "width"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutHeight()F

    move-result v2

    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "height"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v3, "layout"

    invoke-virtual {v2, v3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    const-string/jumbo v0, "target"

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result p1

    const-string/jumbo v1, "onLayout"

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/b;->b:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/dom/e;->a()Lcom/tencent/mtt/hippy/dom/e;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->a:Lcom/tencent/mtt/hippy/dom/b$b;

    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/dom/e;->a(Lcom/tencent/mtt/hippy/dom/e$a;)V

    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    move v1, v4

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/dom/g;

    if-eqz v3, :cond_3

    iget-boolean v7, p0, Lcom/tencent/mtt/hippy/dom/b;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_3

    :try_start_1
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/dom/g;->a()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v3, p0, Lcom/tencent/mtt/hippy/dom/b;->b:Z

    const-wide/16 v7, 0x1f4

    if-eqz v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    cmp-long v3, v9, v7

    if-lez v3, :cond_2

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    cmp-long v3, v9, v7

    if-lez v3, :cond_2

    iput-boolean v4, p0, Lcom/tencent/mtt/hippy/dom/b;->b:Z

    invoke-static {}, Lcom/tencent/mtt/hippy/dom/e;->a()Lcom/tencent/mtt/hippy/dom/e;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->a:Lcom/tencent/mtt/hippy/dom/b$b;

    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/dom/e;->a(Lcom/tencent/mtt/hippy/dom/e$a;)V

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->b()V

    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private j(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutX()F

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutY()F

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutX()F

    move-result v3

    add-float/2addr v0, v3

    invoke-virtual {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutY()F

    move-result v3

    add-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;FF)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->o:Z

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->l:Lcom/tencent/mtt/hippy/dom/node/i;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/i;->a()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->removeInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->removeEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->b:Z

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/mtt/hippy/dom/e;->a()Lcom/tencent/mtt/hippy/dom/e;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->a:Lcom/tencent/mtt/hippy/dom/b$b;

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/e;->b(Lcom/tencent/mtt/hippy/dom/e$a;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/dom/b$8;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/dom/b$8;-><init>(Lcom/tencent/mtt/hippy/dom/b;)V

    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/mtt/hippy/dom/node/StyleNode;

    invoke-direct {v1}, Lcom/tencent/mtt/hippy/dom/node/StyleNode;-><init>()V

    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setId(I)V

    const-string/jumbo v2, "RootNode"

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/dom/node/b;->setViewClassName(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleWidth(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleHeight(F)V

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "DomManager"

    const-string/jumbo v0, "createRootNode  RootView Null error"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(III)V
    .locals 2

    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/dom/node/StyleNode;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/node/StyleNode;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setId(I)V

    const-string/jumbo v1, "RootNode"

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->setViewClassName(Ljava/lang/String;)V

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleWidth(F)V

    int-to-float p2, p3

    invoke-virtual {v0, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleHeight(F)V

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;)V

    iget-object p2, p0, Lcom/tencent/mtt/hippy/dom/b;->j:Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(I)V

    return-void
.end method

.method public a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/c;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;

    invoke-interface {v2, p1, p3, p2}, Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;->onUpdateNode(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getTotalProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p2, v2}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diffProps(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v1

    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/dom/node/b;->setProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->i:Lcom/tencent/mtt/hippy/dom/d;

    invoke-virtual {v3, v0, v1}, Lcom/tencent/mtt/hippy/dom/d;->a(Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "style"

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-static {v1}, Lcom/tencent/mtt/hippy/dom/b;->b(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyRootView;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result p3

    if-nez p3, :cond_5

    new-instance p3, Lcom/tencent/mtt/hippy/dom/b$12;

    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mtt/hippy/dom/b$12;-><init>(Lcom/tencent/mtt/hippy/dom/b;ILcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-direct {p0, p3}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "update error node is null id "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "DomManager"

    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public a(ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/mtt/hippy/dom/b$7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/dom/b$7;-><init>(Lcom/tencent/mtt/hippy/dom/b;ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/dom/b;->b(Lcom/tencent/mtt/hippy/dom/g;)V

    return-void
.end method

.method public a(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7

    .line 7
    new-instance v6, Lcom/tencent/mtt/hippy/dom/b$6;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/dom/b$6;-><init>(Lcom/tencent/mtt/hippy/dom/b;ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    invoke-direct {p0, v6}, Lcom/tencent/mtt/hippy/dom/b;->b(Lcom/tencent/mtt/hippy/dom/g;)V

    return-void
.end method

.method public a(Landroid/text/Layout;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->l:Lcom/tencent/mtt/hippy/dom/node/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/i;->a(Landroid/text/Layout;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyRootView;IIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 19

    .line 9
    move-object/from16 v9, p0

    move/from16 v0, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    iget-object v1, v9, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v1, v10}, Lcom/tencent/mtt/hippy/dom/c;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v1, v9, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    iget-object v1, v9, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v2, p8

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;

    move-object/from16 v14, p1

    invoke-interface {v3, v0, v14, v2}, Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;->onCreateNode(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p1

    move-object/from16 v15, p8

    :goto_1
    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Text"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    iget-object v1, v9, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mtt/hippy/HippyRootView;->getId()I

    move-result v2

    invoke-virtual {v1, v12, v8, v0, v2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->a(Ljava/lang/String;ZII)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v7

    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/dom/node/b;->isLazy()Z

    move-result v1

    const/16 v16, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    iget-object v1, v9, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v6

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v1, v16

    :goto_3
    invoke-virtual {v7, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->setLazy(Z)V

    invoke-virtual {v7, v15}, Lcom/tencent/mtt/hippy/dom/node/b;->setProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    new-instance v5, Lcom/tencent/mtt/hippy/dom/node/a;

    move-object v1, v5

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v14, v5

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v17, v13

    move-object v13, v7

    move-object/from16 v7, p7

    move/from16 v18, v8

    move-object v8, v15

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mtt/hippy/dom/node/a;-><init>(IIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-virtual {v13, v14}, Lcom/tencent/mtt/hippy/dom/node/b;->setDomNodeRecord(Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;)V

    const-string/jumbo v1, "View"

    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v1, "style"

    invoke-virtual {v15, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-static {v1}, Lcom/tencent/mtt/hippy/dom/b;->b(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v15}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-direct {v9, v15}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v1

    if-nez v1, :cond_4

    move/from16 v1, v16

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    const-string/jumbo v2, "DomManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "dom create node id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " mClassName "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " pid "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " mIndex:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " isJustLayout :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " isVirtual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v18

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Lcom/tencent/mtt/hippy/dom/node/b;->updateProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    iget-object v2, v9, Lcom/tencent/mtt/hippy/dom/b;->i:Lcom/tencent/mtt/hippy/dom/d;

    invoke-virtual {v2, v13, v15}, Lcom/tencent/mtt/hippy/dom/d;->a(Ljava/lang/Object;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-virtual/range {v17 .. v17}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v2

    if-le v11, v2, :cond_5

    invoke-virtual/range {v17 .. v17}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v2

    const-string/jumbo v3, "DomManager"

    const-string/jumbo v4, "createNode  addChild  error index > parent.size"

    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v2

    :cond_5
    move-object/from16 v2, v17

    invoke-virtual {v2, v13, v11}, Lcom/tencent/mtt/hippy/dom/node/b;->addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V

    iget-object v2, v9, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v2, v13}, Lcom/tencent/mtt/hippy/dom/c;->b(Lcom/tencent/mtt/hippy/dom/node/b;)V

    invoke-virtual {v13, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->setIsJustLayout(Z)V

    if-nez v1, :cond_8

    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v9, v13}, Lcom/tencent/mtt/hippy/dom/b;->b(Lcom/tencent/mtt/hippy/dom/node/b;)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v10

    const/4 v1, 0x0

    invoke-direct {v9, v10, v13, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/node/b;I)Lcom/tencent/mtt/hippy/dom/b$c;

    move-result-object v11

    invoke-virtual {v13}, Lcom/tencent/mtt/hippy/dom/node/b;->isLazy()Z

    move-result v1

    if-nez v1, :cond_6

    if-ltz v0, :cond_6

    iget-object v13, v9, Lcom/tencent/mtt/hippy/dom/b;->h:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    new-instance v14, Lcom/tencent/mtt/hippy/dom/b$10;

    move-object v1, v14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object v5, v10

    move-object v6, v11

    move-object/from16 v7, p6

    move-object v8, v15

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mtt/hippy/dom/b$10;-><init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/b$c;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-direct {v9, v14}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/dom/g;)V

    monitor-exit v13

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_5
    new-instance v13, Lcom/tencent/mtt/hippy/dom/b$11;

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move-object v5, v10

    move-object v6, v11

    move-object/from16 v7, p6

    move-object v8, v15

    invoke-direct/range {v1 .. v8}, Lcom/tencent/mtt/hippy/dom/b$11;-><init>(Lcom/tencent/mtt/hippy/dom/b;Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/dom/node/b;Lcom/tencent/mtt/hippy/dom/b$c;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    invoke-direct {v9, v13}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    goto :goto_6

    :cond_7
    const-string/jumbo v0, "DomManager"

    const-string/jumbo v1, "Create Node DomManager Parent IS Null"

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/b$a;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->q:Lcom/tencent/mtt/hippy/dom/b$a;

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/mtt/hippy/dom/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/c;->a(Lcom/tencent/mtt/hippy/dom/node/b;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method b(Lcom/tencent/mtt/hippy/dom/node/b;)Lcom/tencent/mtt/hippy/dom/node/b;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    move-result-object v0

    new-instance v1, Lcom/tencent/mtt/hippy/dom/b$9;

    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/dom/b$9;-><init>(Lcom/tencent/mtt/hippy/dom/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/c;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/b;->f(Lcom/tencent/mtt/hippy/dom/node/b;)V

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/b;->g()V

    :cond_0
    return-void
.end method

.method public b(III)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/c;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    if-eqz p1, :cond_0

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleWidth(F)V

    int-to-float p2, p3

    invoke-virtual {p1, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->setStyleHeight(F)V

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/b;->g()V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 7
    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/b;->d()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/b;->i()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/b;->o:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    move v1, p1

    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/dom/g;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/dom/g;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(I)Lcom/tencent/mtt/hippy/dom/node/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/c;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 2

    .line 2
    const-string/jumbo v0, "DomManager"

    const-string/jumbo v1, "renderBatchStart"

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    return-void
.end method

.method c(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;->onDeleteNode(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/dom/node/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "RootNode"

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getViewClass()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/c;->b(I)V

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/c;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dom deleteNode  remove form mNodeRegistry node.getId() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "DomManager"

    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/b;->i()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->m:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const-string/jumbo v0, "DomManager"

    const-string/jumbo v1, "dom batch complete"

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mtt/hippy/dom/g;

    invoke-direct {p0, v3}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/dom/g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/dom/g;

    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/dom/g;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->q:Lcom/tencent/mtt/hippy/dom/b$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/dom/b$a;->b(Z)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DomManager"

    const-string/jumbo v1, "renderBatchEnd"

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/b;->g()V

    return-void
.end method

.method public d(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/c;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dom  deleteNode delete  node.getId() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "DomManager"

    invoke-static {v2, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->isJustLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/dom/b;->g(Lcom/tencent/mtt/hippy/dom/node/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->isVirtual()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/tencent/mtt/hippy/dom/b$15;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/dom/b$15;-><init>(Lcom/tencent/mtt/hippy/dom/b;I)V

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/g;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->indexOf(Lcom/tencent/smtt/flexbox/FlexNode;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/b;->removeChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/dom/b;->c(Lcom/tencent/mtt/hippy/dom/node/b;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dom  deleteNode delete   node is null node.getId() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method d(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 2

    .line 3
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->hasUpdates()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/dom/b;->d(Lcom/tencent/mtt/hippy/dom/node/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->layoutBefore(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    :cond_1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/dom/b;->c(Z)V

    :cond_0
    return-void
.end method

.method e(Lcom/tencent/mtt/hippy/dom/node/b;)V
    .locals 2

    .line 2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/dom/node/b;->hasUpdates()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getChildAt(I)Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/dom/b;->e(Lcom/tencent/mtt/hippy/dom/node/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/dom/node/b;->layoutAfter(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    :cond_1
    return-void
.end method

.method public f()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/c;->a()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/dom/b;->d:Lcom/tencent/mtt/hippy/dom/c;

    invoke-virtual {v2, v1}, Lcom/tencent/mtt/hippy/dom/c;->d(I)I

    move-result v2

    if-ltz v2, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/dom/b;->c(Z)V

    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/b;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    const-string/jumbo v2, "flushPendingBatches error."

    invoke-static {v1, v0, v2}, Lcom/tencent/mtt/hippy/utils/ExceptionUtil;->handleNativeException(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onEnginePause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public onEngineResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/b;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public onInstanceDestroy(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstanceLoad(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/b;->n:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mtt/hippy/dom/b$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/dom/b$1;-><init>(Lcom/tencent/mtt/hippy/dom/b;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->postOnDomThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInstancePause(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstanceResume(I)V
    .locals 0

    .line 1
    return-void
.end method
