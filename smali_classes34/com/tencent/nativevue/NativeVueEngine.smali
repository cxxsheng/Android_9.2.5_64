.class public Lcom/tencent/nativevue/NativeVueEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/nativevue/NativeVuePreconditionAdapter$LoadSoResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/nativevue/NativeVueEngine$DomResult;,
        Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;,
        Lcom/tencent/nativevue/NativeVueEngine$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_CONVERTER_TYPE:I = 0x0

.field public static final HIPPY_CONVERTER_TYPE:I = 0x1

.field private static volatile INSTANCE:Lcom/tencent/nativevue/NativeVueEngine; = null

.field private static final TAG:Ljava/lang/String; = "NativeVueEngine"


# instance fields
.field private builder:Lcom/tencent/nativevue/NativeVueEngine$Builder;

.field private lazyDomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;",
            ">;"
        }
    .end annotation
.end field

.field private volatile loadSoSuccess:Z

.field private volatile loadingSo:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->lazyDomList:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method private native createDom(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native createDom(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static getInstance()Lcom/tencent/nativevue/NativeVueEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->INSTANCE:Lcom/tencent/nativevue/NativeVueEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/nativevue/NativeVueEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/nativevue/NativeVueEngine;->INSTANCE:Lcom/tencent/nativevue/NativeVueEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/nativevue/NativeVueEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/nativevue/NativeVueEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/nativevue/NativeVueEngine;->INSTANCE:Lcom/tencent/nativevue/NativeVueEngine;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->INSTANCE:Lcom/tencent/nativevue/NativeVueEngine;

    .line 25
    .line 26
    return-object v0
.end method

.method private native initNaive(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private internalCreateDom(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/nativevue/NativeVueEngine$DomResult;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/nativevue/NativeVueEngine;->createDom(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p4, p1}, Lcom/tencent/nativevue/NativeVueEngine$DomResult;->onResult(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string/jumbo p2, ""

    .line 11
    .line 12
    .line 13
    invoke-interface {p4, p2}, Lcom/tencent/nativevue/NativeVueEngine$DomResult;->onResult(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "[internalCreateDom]: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/nativevue/NativeVueEngine;->onLogError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private internalInit()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->builder:Lcom/tencent/nativevue/NativeVueEngine$Builder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/nativevue/NativeVueEngine$Builder;->envMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v2, v1}, Lcom/tencent/nativevue/NativeVueEngine;->initNaive(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "initNativeVueError: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/nativevue/NativeVueEngine;->onLogError(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private static logD(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/nativevue/NativeVueEngine;->getInstance()Lcom/tencent/nativevue/NativeVueEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/nativevue/NativeVueEngine;->builder:Lcom/tencent/nativevue/NativeVueEngine$Builder;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/nativevue/NativeVueEngine$Builder;->logAdapter:Lcom/tencent/nativevue/NativeVueLogAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/nativevue/NativeVueLogAdapter;->logD(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "NativeVueEngine"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static logE(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/nativevue/NativeVueEngine;->getInstance()Lcom/tencent/nativevue/NativeVueEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/nativevue/NativeVueEngine;->builder:Lcom/tencent/nativevue/NativeVueEngine$Builder;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/nativevue/NativeVueEngine$Builder;->logAdapter:Lcom/tencent/nativevue/NativeVueLogAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/nativevue/NativeVueLogAdapter;->logE(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Lcom/tencent/nativevue/NativeVueLogAdapter;->onNativeVueError(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "NativeVueEngine"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private onLogError(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/nativevue/NativeVueEngine;->getInstance()Lcom/tencent/nativevue/NativeVueEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/nativevue/NativeVueEngine;->builder:Lcom/tencent/nativevue/NativeVueEngine$Builder;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/nativevue/NativeVueEngine$Builder;->logAdapter:Lcom/tencent/nativevue/NativeVueLogAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/nativevue/NativeVueLogAdapter;->logE(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private tryRunLazyDomTask()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->lazyDomList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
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
    check-cast v1, Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;->domResultRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/nativevue/NativeVueEngine$DomResult;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, v1, Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;->data:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v1, Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;->vueDom:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;->converterType:I

    .line 34
    .line 35
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/tencent/nativevue/NativeVueEngine;->internalCreateDom(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/nativevue/NativeVueEngine$DomResult;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "[tryRunLazyDomTask]: "

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/tencent/nativevue/NativeVueEngine;->onLogError(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->lazyDomList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public createVDom(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/nativevue/NativeVueEngine$DomResult;)V
    .locals 4

    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->loadingSo:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->lazyDomList:Ljava/util/List;

    new-instance v1, Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/nativevue/NativeVueEngine$VDomHolder;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/nativevue/NativeVueEngine$DomResult;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "loading native vue so"

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/nativevue/NativeVueEngine;->onLogError(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->loadSoSuccess:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/nativevue/NativeVueEngine;->internalCreateDom(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/nativevue/NativeVueEngine$DomResult;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, ""

    .line 7
    invoke-interface {p4, p1}, Lcom/tencent/nativevue/NativeVueEngine$DomResult;->onResult(Ljava/lang/String;)V

    const-string/jumbo p1, "init native vue error"

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/nativevue/NativeVueEngine;->onLogError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public createVDom(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/nativevue/NativeVueEngine$DomResult;)V
    .locals 6

    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/nativevue/NativeVueEngine;->createVDom(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/nativevue/NativeVueEngine$DomResult;)V

    return-void
.end method

.method public init(Lcom/tencent/nativevue/NativeVueEngine$Builder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/nativevue/NativeVueEngine;->builder:Lcom/tencent/nativevue/NativeVueEngine$Builder;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->loadingSo:Z

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/nativevue/NativeVueEngine$Builder;->preconditionAdapter:Lcom/tencent/nativevue/NativeVuePreconditionAdapter;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/tencent/nativevue/NativeVuePreconditionAdapter;->loadNativeVueSo(Lcom/tencent/nativevue/NativeVuePreconditionAdapter$LoadSoResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLoadError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->loadSoSuccess:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->loadingSo:Z

    .line 20
    .line 21
    const-string/jumbo v0, "loadNativeVueSo error"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/nativevue/NativeVueEngine;->onLogError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/nativevue/NativeVueEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->loadSoSuccess:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/nativevue/NativeVueEngine;->loadingSo:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/nativevue/NativeVueEngine;->internalInit()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/nativevue/NativeVueEngine;->tryRunLazyDomTask()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "onNativeVueSoLoadSuccess"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/nativevue/NativeVueEngine;->logD(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
