.class public Lcom/tencent/luggage/wxa/qa/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qa/f;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/ka/i;


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/ka/i;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/qa/f$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qa/f$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/qa/f;->a()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/qa/f;->a()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p2

    .line 30
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p2

    .line 32
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/qa/f$f;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qa/f$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "IPC.XIPCInvoker"

    const-string/jumbo v1, "async invoke callback error, wrapper parcelable data is null!"

    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qa/f$a;->b:Lcom/tencent/luggage/wxa/ka/i;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/qa/f$f;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/qa/f$f;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qa/f$a;->a(Lcom/tencent/luggage/wxa/qa/f$f;)V

    return-void
.end method
