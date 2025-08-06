.class public Lcom/tencent/luggage/util/LuggageActivityHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/util/LuggageActivityHelper$e;,
        Lcom/tencent/luggage/util/LuggageActivityHelper$d;,
        Lcom/tencent/luggage/util/LuggageActivityHelper$f;,
        Lcom/tencent/luggage/util/LuggageActivityHelper$h;,
        Lcom/tencent/luggage/util/LuggageActivityHelper$b;,
        Lcom/tencent/luggage/util/LuggageActivityHelper$c;,
        Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;,
        Lcom/tencent/luggage/util/LuggageActivityHelper$g;
    }
.end annotation


# static fields
.field protected static final KEY_INSTANCE_ID:Ljava/lang/String; = "Luggage.LuggageActivityHelperinstance_id"

.field protected static final KEY_PROC_NAME:Ljava/lang/String; = "Luggage.LuggageActivityHelperproc_name"

.field protected static final KEY_REQ_CODE:Ljava/lang/String; = "Luggage.LuggageActivityHelperreq_code"

.field private static final TAG:Ljava/lang/String; = "Luggage.LuggageActivityHelper"

.field private static sCheckPermissionDelegate:Lcom/tencent/luggage/wxa/sj/i;

.field protected static final sHelpers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lcom/tencent/luggage/util/LuggageActivityHelper$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mActivityFinishInterceptCallback:Lcom/tencent/luggage/util/LuggageActivityHelper$b;

.field protected final mActivityResultCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/luggage/util/LuggageActivityHelper$d;",
            ">;"
        }
    .end annotation
.end field

.field private final mInterceptResultCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/luggage/util/LuggageActivityHelper$e;",
            ">;"
        }
    .end annotation
.end field

.field private final mPermissionResultCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/luggage/util/LuggageActivityHelper$h;",
            ">;"
        }
    .end annotation
.end field

.field private mRand:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/util/LuggageActivityHelper;->sHelpers:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mInterceptResultCallbacks:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivity:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    new-instance p1, Ljava/util/Random;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mRand:Ljava/util/Random;

    .line 42
    .line 43
    return-void
.end method

.method public static FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    invoke-static {p0, v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;Ljava/lang/Class;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    move-result-object p0

    return-object p0
.end method

.method public static FOR(Landroid/content/Context;Ljava/lang/Class;)Lcom/tencent/luggage/util/LuggageActivityHelper;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/luggage/util/LuggageActivityHelper;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string/jumbo v0, "must implements ILuggageActivityHelper"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;Z)V

    .line 3
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    .line 4
    check-cast p0, Landroid/app/Activity;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    if-ne p1, v0, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    const-string/jumbo p1, "Luggage.LuggageActivityHelper"

    const-string/jumbo v1, "FOR(%s, %s) instance destroyed, return DUMMY"

    invoke-static {p1, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v0, p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->a(Ljava/lang/Class;Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    return-object p0

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/luggage/util/LuggageActivityHelper;->sHelpers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/util/LuggageActivityHelper$c;

    if-nez v3, :cond_2

    .line 9
    new-instance v3, Lcom/tencent/luggage/util/LuggageActivityHelper$c;

    invoke-direct {v3}, Lcom/tencent/luggage/util/LuggageActivityHelper$c;-><init>()V

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    invoke-static {v3}, Lcom/tencent/luggage/util/LuggageActivityHelper$c;->a(Lcom/tencent/luggage/util/LuggageActivityHelper$c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    if-nez v0, :cond_3

    .line 11
    invoke-static {p1}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    invoke-virtual {v0, v2}, Lorg/joor/Reflect;->create([Ljava/lang/Object;)Lorg/joor/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 12
    invoke-static {v3}, Lcom/tencent/luggage/util/LuggageActivityHelper$c;->a(Lcom/tencent/luggage/util/LuggageActivityHelper$c;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/luggage/util/LuggageActivityHelper$ActivityAutoRelease;->a(Landroid/app/Activity;Lcom/tencent/luggage/util/LuggageActivityHelper;)V

    .line 14
    :cond_3
    invoke-static {v3}, Lcom/tencent/luggage/util/LuggageActivityHelper$c;->a(Lcom/tencent/luggage/util/LuggageActivityHelper$c;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    return-object p0

    .line 15
    :cond_4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fr/a;->a(Z)V

    const/4 p0, 0x0

    .line 16
    invoke-static {p1, p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->a(Ljava/lang/Class;Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    return-object p0
.end method

.method public static REMOVE(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Class;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-static {p0}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Lorg/joor/Reflect;->create([Ljava/lang/Object;)Lorg/joor/Reflect;

    move-result-object p0

    invoke-virtual {p0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/util/LuggageActivityHelper;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 3
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/luggage/util/LuggageActivityHelper;->sHelpers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/util/LuggageActivityHelper$c;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/util/LuggageActivityHelper$c;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "FOR: put"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "Luggage.LuggageActivityHelper"

    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, v2, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 9
    iget-object v1, v2, Lcom/tencent/luggage/util/LuggageActivityHelper;->mInterceptResultCallbacks:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 10
    iget-object v1, v2, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic access$200(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setCheckPermissionDelegate(Lcom/tencent/luggage/wxa/sj/i;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mRand:Ljava/util/Random;

    .line 2
    .line 3
    const v1, 0x7ffffffe

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const v1, 0xffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public checkRequestPermission(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    return v1

    :cond_1
    new-array p1, v1, [Ljava/lang/String;

    aput-object p2, p1, v0

    .line 4
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/util/LuggageActivityHelper;->requestPermissions([Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)V

    return v0

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string/jumbo p1, "Luggage.LuggageActivityHelper"

    const-string/jumbo p3, "check mpermission exception:%s."

    .line 5
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public checkRequestPermission(Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->checkRequestPermission(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)Z

    move-result p1

    return p1
.end method

.method public cleanUp()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public genRandomCodeFor(Landroid/util/SparseArray;)I
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    return-object v0
.end method

.method public interceptActivityFinish(Lcom/tencent/luggage/util/LuggageActivityHelper$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public interceptActivityPermissionResult(ILcom/tencent/luggage/util/LuggageActivityHelper$h;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public interceptActivityResult(Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mInterceptResultCallbacks:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public interceptActivityResultOnce(Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/util/LuggageActivityHelper$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/util/LuggageActivityHelper$a;-><init>(Lcom/tencent/luggage/util/LuggageActivityHelper;Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->interceptActivityResult(Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mInterceptResultCallbacks:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/util/LuggageActivityHelper$e;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/luggage/util/LuggageActivityHelper$e;->a(IILandroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, p2, p3}, Lcom/tencent/luggage/util/LuggageActivityHelper$d;->a(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/util/LuggageActivityHelper$f;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/luggage/util/LuggageActivityHelper$h;

    .line 17
    .line 18
    invoke-interface {v0, p2, p3}, Lcom/tencent/luggage/util/LuggageActivityHelper$h;->a([Ljava/lang/String;[I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public removeInterceptActivityPermissionResult(ILcom/tencent/luggage/util/LuggageActivityHelper$h;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeInterceptActivityResultCallback(Lcom/tencent/luggage/util/LuggageActivityHelper$e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mInterceptResultCallbacks:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public requestPermissions(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->genRandomCodeFor(Landroid/util/SparseArray;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mPermissionResultCallbacks:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/qmethod/pandoraex/monitor/PermissionMonitor;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public requestPermissions([Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->requestPermissions(Lcom/tencent/luggage/wxa/yd/d;[Ljava/lang/String;Lcom/tencent/luggage/util/LuggageActivityHelper$h;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->getActivity()Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->genRandomCodeFor(Landroid/util/SparseArray;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/util/LuggageActivityHelper;->mActivityResultCallbacks:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public startActivityForResultThrows(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
