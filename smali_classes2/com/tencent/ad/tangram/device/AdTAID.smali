.class public final Lcom/tencent/ad/tangram/device/AdTAID;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/device/AdTAID$Entity;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdTAID"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/device/AdTAID;


# instance fields
.field private volatile adapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/device/AdTAIDAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/device/AdTAIDAdapter;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/device/AdTAID;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ad/tangram/device/AdTAID;->adapter:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/ad/tangram/device/AdTAIDAdapter;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/device/AdTAID;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/device/AdTAID;->sInstance:Lcom/tencent/ad/tangram/device/AdTAID;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/device/AdTAID;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/device/AdTAID;->sInstance:Lcom/tencent/ad/tangram/device/AdTAID;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/device/AdTAID;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/device/AdTAID;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/device/AdTAID;->sInstance:Lcom/tencent/ad/tangram/device/AdTAID;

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
    sget-object v0, Lcom/tencent/ad/tangram/device/AdTAID;->sInstance:Lcom/tencent/ad/tangram/device/AdTAID;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getEntity(Landroid/content/Context;)Lcom/tencent/ad/tangram/device/AdTAID$Entity;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/device/AdTAID;->getAdapter()Lcom/tencent/ad/tangram/device/AdTAIDAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AdTAID"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "getEntity error, adapter is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/device/AdTAIDAdapter;->getEntity(Landroid/content/Context;)Lcom/tencent/ad/tangram/device/AdTAID$Entity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/device/AdTAID;->getAdapter()Lcom/tencent/ad/tangram/device/AdTAIDAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AdTAID"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "getEntity error, adapter is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/device/AdTAIDAdapter;->init(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/device/AdTAIDAdapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/device/AdTAID;->adapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
