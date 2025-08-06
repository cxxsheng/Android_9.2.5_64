.class public Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;
.implements Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;
.implements Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "AnimationModule"
    thread = .enum Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->DOM:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
.end annotation


# static fields
.field public static final ANIMATION_ID:Ljava/lang/String; = "animationId"

.field public static final EVENT_NAME_ANIMATION_CANCEL:Ljava/lang/String; = "onHippyAnimationCancel"

.field public static final EVENT_NAME_ANIMATION_END:Ljava/lang/String; = "onHippyAnimationEnd"

.field public static final EVENT_NAME_ANIMATION_REPEAT:Ljava/lang/String; = "onHippyAnimationRepeat"

.field public static final EVENT_NAME_ANIMATION_START:Ljava/lang/String; = "onHippyAnimationStart"

.field public static final FOLLOW:Ljava/lang/String; = "follow"

.field public static final HANDLE_MESSAGE_BY_ANIMATION:Ljava/lang/String; = "handleMessageByAnimation"

.field public static final TIMING:Ljava/lang/String; = "timing"

.field public static final USE_ANIMATION:Ljava/lang/String; = "useAnimation"


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;

.field private d:J

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->g:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->e:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    return-object p0
.end method

.method private a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 4

    .line 2
    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "handleMessageByAnimation"

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p3

    :cond_1
    const-string/jumbo v2, "useAnimation"

    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    return-object p3

    :cond_2
    :try_start_0
    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    return-object p3

    :cond_3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p3, v0, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p3
.end method

.method private a(II)Ljava/lang/Object;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->f()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->d()I

    move-result v1

    if-ne v1, p2, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->f()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private a()V
    .locals 3

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    const-string/jumbo v2, "doUpdateAnimationNodes error."

    invoke-static {v1, v0, v2}, Lcom/tencent/mtt/hippy/utils/ExceptionUtil;->handleNativeException(Lcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mtt/hippy/HippyRootView;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    if-eqz v2, :cond_0

    if-eqz p4, :cond_1

    iget v3, v2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->b(I)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    new-instance v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;-><init>(ILcom/tencent/mtt/hippy/HippyRootView;)V

    iget-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {v1, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    if-eqz p4, :cond_5

    invoke-virtual {v0, p4}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V

    invoke-virtual {p4, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p3}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    :goto_3
    return-void
.end method

.method private a(ILcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/common/HippyArray;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 6
    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "animationId"

    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz p4, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(II)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-direct {p0, p1, v2, v3, p4}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lcom/tencent/mtt/hippy/common/HippyArray;

    if-eqz v3, :cond_4

    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    check-cast v2, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-direct {p0, p1, v2, v3, p4}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/common/HippyArray;Ljava/util/ArrayList;)V

    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushArray(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushObject(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method private a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 7
    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b(Lcom/tencent/mtt/hippy/common/HippyMap;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string/jumbo v3, "animationId"

    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz p4, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(II)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_3
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-direct {p0, p1, v2, v3, p4}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    invoke-virtual {p3, v1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Lcom/tencent/mtt/hippy/common/HippyArray;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    check-cast v2, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-direct {p0, p1, v2, v3, p4}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/common/HippyArray;Ljava/util/ArrayList;)V

    invoke-virtual {p3, v1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 8
    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "startValue"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    const-string/jumbo v2, "animationId"

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->remove(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;)V
    .locals 4

    .line 9
    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->c()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    const-string/jumbo v1, "handleMessageByAnimation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;->b()Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/mtt/hippy/dom/b;->a(ILcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/HippyRootView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateAnimationNodeProps: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AnimationModule"

    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->d:J

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->f:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->f:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->e:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;

    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->f:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;

    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/b;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->e()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private b(Lcom/tencent/mtt/hippy/common/HippyMap;)Z
    .locals 2

    .line 2
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "animationId"

    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method


# virtual methods
.method public createAnimation(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "createAnimation"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/IAnimationOperate;->createAnimation(ILjava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :try_start_0
    const-string/jumbo v0, "timing"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p3}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public createAnimationSet(ILcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 9
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "createAnimationSet"
    .end annotation

    .line 1
    const-string/jumbo v0, "follow"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "animationId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "repeatCount"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 11
    .line 12
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IAnimationOperate;->createAnimationSet(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v3, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v3, v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->c(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string/jumbo v2, "children"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getArray(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v4, 0x0

    .line 67
    move v5, v4

    .line 68
    :goto_0
    if-ge v4, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2, v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v6, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :cond_3
    iget-object v6, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 104
    .line 105
    invoke-virtual {v3, v6, v5}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "createAnimationSet: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string/jumbo v0, "AnimationModule"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {p2, p1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->removeEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/mtt/hippy/dom/b;->b(Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->c()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-super {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->destroy()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public destroyAnimation(I)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "destroyAnimation"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/IAnimationOperate;->destroyAnimation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->stopAnimation(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 33
    .line 34
    instance-of v1, v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->j()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->stopAnimation(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    const/16 v2, 0x65

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->c:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->d:J

    .line 35
    .line 36
    sub-long v7, v3, v5

    .line 37
    .line 38
    const-wide/16 v9, 0x10

    .line 39
    .line 40
    cmp-long p1, v7, v9

    .line 41
    .line 42
    if-ltz p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->c:Landroid/os/Handler;

    .line 46
    .line 47
    sub-long/2addr v3, v5

    .line 48
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return v1
.end method

.method public initialize()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->initialize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->addEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->getDomThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->c:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v0, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->b:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p0}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/dom/node/DomActionInterceptor;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->g:Z

    .line 63
    .line 64
    return-void
.end method

.method public onAnimationCancel(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "onHippyAnimationCancel"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->onAnimationUpdate(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->d()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "onHippyAnimationEnd"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "onHippyAnimationRepeat"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "onHippyAnimationStart"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationUpdate(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->e:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->g:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->c:Landroid/os/Handler;

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->c:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onCreateNode(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDeleteNode(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/util/ArrayList;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onEnginePause()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->c:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$2;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onEngineResume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->c:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onUpdateNode(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(ILcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/common/HippyMap;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public pauseAnimation(I)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "pauseAnimation"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/IAnimationOperate;->pauseAnimation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->i()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public resumeAnimation(I)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "resumeAnimation"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/IAnimationOperate;->resumeAnimation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->h()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public startAnimation(I)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "startAnimation"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/IAnimationOperate;->startAnimation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public stopAnimation(I)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "stopAnimation"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/IAnimationOperate;->stopAnimation(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->c()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public updateAnimation(ILcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "updateAnimation"
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "shit"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/IDomOperate;->getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/IAnimationOperate;->updateAnimation(ILcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a()Landroid/animation/Animator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a()Landroid/animation/Animator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 69
    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/e;->a(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    :goto_0
    const-string/jumbo p1, "AnimationModule"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "trying to update a unexisted animation or the animation has started"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
