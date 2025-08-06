.class public final enum Lcom/tencent/luggage/wxa/ae/c;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum c:Lcom/tencent/luggage/wxa/ae/c;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/ae/c;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ae/c;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ae/c;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ae/c;->c:Lcom/tencent/luggage/wxa/ae/c;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ae/c;->a()[Lcom/tencent/luggage/wxa/ae/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ae/c;->d:[Lcom/tencent/luggage/wxa/ae/c;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ae/c;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ae/c;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/ae/c;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ae/c;->c:Lcom/tencent/luggage/wxa/ae/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ae/c;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ae/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ae/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ae/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ae/c;->d:[Lcom/tencent/luggage/wxa/ae/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ae/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ae/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fe/a;
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fe/a;

    monitor-exit v0

    return-object p1

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/fe/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fe/a;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AudioInstanceContext"

    const-string/jumbo v1, "removeBufferURLManager"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/fi/x$a;

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p1

    const-class v0, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/l;->m()Lcom/tencent/luggage/wxa/fi/x;

    move-result-object p1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/fi/x;->a(Lcom/tencent/luggage/wxa/fi/x$a;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/qb/e;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AudioInstanceContext"

    const-string/jumbo v1, "registerIBufferURLManager"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object p1

    const-class v0, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/l;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fi/l;->m()Lcom/tencent/luggage/wxa/fi/x;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/ae/c$a;

    invoke-direct {v0, p0, p3}, Lcom/tencent/luggage/wxa/ae/c$a;-><init>(Lcom/tencent/luggage/wxa/ae/c;Lcom/tencent/luggage/wxa/qb/e;)V

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fi/x;->b(Lcom/tencent/luggage/wxa/fi/x$a;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ae/c;->b:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/c;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fe/a;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/luggage/wxa/fe/a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ae/c;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method
