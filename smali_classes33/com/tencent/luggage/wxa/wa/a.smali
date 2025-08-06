.class public abstract Lcom/tencent/luggage/wxa/wa/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wa/a$d;,
        Lcom/tencent/luggage/wxa/wa/a$c;,
        Lcom/tencent/luggage/wxa/wa/a$b;
    }
.end annotation


# static fields
.field public static a:Landroid/util/SparseArray;

.field public static b:Lcom/tencent/luggage/wxa/un/b0;

.field public static final c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/wa/a;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/wa/a;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/wa/a;->c:[B

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lcom/tencent/mars/comm/WakerLock;)V
    .locals 3

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a;->c:[B

    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/wa/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/wa/a$c;

    if-eqz p0, :cond_1

    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/wa/a;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/wa/a$c;->b(Lcom/tencent/luggage/wxa/un/b0;)V

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/wa/a$c;->a(Lcom/tencent/luggage/wxa/wa/a$c;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/wa/a$c$a;

    .line 15
    iget-object v2, v2, Lcom/tencent/luggage/wxa/wa/a$c$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/wa/a$d;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/wa/a$c;->a(Lcom/tencent/luggage/wxa/wa/a$c;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 17
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Lcom/tencent/mars/comm/WakerLock;Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a;->c:[B

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/wa/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/wa/a$c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/wa/a$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/wa/a$c;-><init>(Lcom/tencent/mars/comm/WakerLock;)V

    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/wa/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/wa/a$c;->a(Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wa/a$d;->a(Ljava/lang/String;)V

    .line 8
    sget-object p0, Lcom/tencent/luggage/wxa/wa/a;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/wa/a$c;->a(Lcom/tencent/luggage/wxa/un/b0;)V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a;->c:[B

    return-object v0
.end method

.method public static synthetic b()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wa/a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method
