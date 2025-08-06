.class public Ln30/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQQFrontBackListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln30/b$a;
    }
.end annotation


# static fields
.field private static volatile b:Ln30/b;


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ln30/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln30/b;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static c()Ln30/b;
    .locals 2

    .line 1
    sget-object v0, Ln30/b;->b:Ln30/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ln30/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ln30/b;->b:Ln30/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ln30/b;

    .line 13
    .line 14
    invoke-direct {v1}, Ln30/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ln30/b;->b:Ln30/b;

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
    sget-object v0, Ln30/b;->b:Ln30/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private d(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln30/b;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Ln30/b;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ln30/b$a;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ln30/b$a;->a(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSBusinessLifecycleEnum;->RELEASE:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSBusinessLifecycleEnum;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSBusinessLifecycleEnum;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;->BUSINESS_LIFECYCLE:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;-><init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$b;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Ln30/b;->d(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(ILjava/lang/String;ILcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSPageLifecycleEnum;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$c;-><init>(ILjava/lang/String;ILcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSPageLifecycleEnum;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;

    .line 7
    .line 8
    sget-object p2, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;->PAGE_LIFECYCLE:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;-><init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$c;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ln30/b;->d(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onQQEnterBackground()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSApplicationLifecycleEnum;->BACKGROUND:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSApplicationLifecycleEnum;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSApplicationLifecycleEnum;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;->APPLICATION_LIFECYCLE:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;-><init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Ln30/b;->d(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onQQEnterForeground()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSApplicationLifecycleEnum;->FOREGROUND:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSApplicationLifecycleEnum;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSApplicationLifecycleEnum;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;->APPLICATION_LIFECYCLE:Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;-><init>(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$QFSCollectionType;Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent$a;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Ln30/b;->d(Lcom/tencent/biz/qqcircle/immersive/events/QFSLifecycleCollectionEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
