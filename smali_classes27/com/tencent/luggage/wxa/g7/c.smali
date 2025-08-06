.class public final Lcom/tencent/luggage/wxa/g7/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/g7/c$a;,
        Lcom/tencent/luggage/wxa/g7/c$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/g7/c;

.field public static volatile b:Lcom/tencent/luggage/wxa/g7/c$a;

.field public static final c:[B

.field public static final d:Ljava/util/LinkedList;

.field public static final e:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/g7/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/g7/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/g7/c;->a:Lcom/tencent/luggage/wxa/g7/c;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c$a;->a:Lcom/tencent/luggage/wxa/g7/c$a;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/g7/c;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/g7/c;->d:Ljava/util/LinkedList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/luggage/wxa/g7/c;->e:Ljava/util/LinkedList;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/g7/c$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/g7/c;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    return-void
.end method

.method public static final synthetic d()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->d:Ljava/util/LinkedList;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g7/c;->g()Lcom/tencent/luggage/wxa/h7/b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g7/c;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/h7/b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/q5/a$a;ZZ)V
    .locals 2

    .line 4
    sget-object p3, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    monitor-enter p3

    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    sget-object v1, Lcom/tencent/luggage/wxa/g7/c$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/g7/c;->d:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object p2, Lcom/tencent/luggage/wxa/g7/c;->d:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p3

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 9
    :try_start_1
    sget-object p2, Lcom/tencent/luggage/wxa/g7/c;->d:Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 10
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/g7/c$a;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    sput-object p1, Lcom/tencent/luggage/wxa/g7/c;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit p3

    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    sget-object p2, Lcom/tencent/luggage/wxa/g7/c$c;->a:Lcom/tencent/luggage/wxa/g7/c$c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    .line 14
    :cond_3
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p3

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/q5/a$a;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lcom/tencent/luggage/wxa/g7/c;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    sget-object v3, Lcom/tencent/luggage/wxa/g7/c$a;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    if-ne v2, v3, :cond_1

    .line 18
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v1

    const/4 p1, 0x1

    return p1

    .line 20
    :cond_1
    :try_start_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public bridge synthetic b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g7/c;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/s6/i;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/g7/c$a;->c:Lcom/tencent/luggage/wxa/g7/c$a;

    sget-object v2, Lcom/tencent/luggage/wxa/g7/c;->b:Lcom/tencent/luggage/wxa/g7/c$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/s6/i;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Z
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/g7/c;->b:Lcom/tencent/luggage/wxa/g7/c$a;

    sget-object v2, Lcom/tencent/luggage/wxa/g7/c$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    .line 4
    monitor-exit v0

    return v2

    .line 5
    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    .line 6
    :cond_1
    :try_start_1
    sget-object v1, Lcom/tencent/luggage/wxa/g7/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0

    throw v1
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/h7/b;
    .locals 1

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    monitor-enter p1

    .line 3
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/h7/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public g()Lcom/tencent/luggage/wxa/h7/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->c:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/g7/c;->e:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/luggage/wxa/h7/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method
