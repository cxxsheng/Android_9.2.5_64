.class public final Lcom/tencent/luggage/wxa/ig/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ig/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ig/q$a;,
        Lcom/tencent/luggage/wxa/ig/q$c;,
        Lcom/tencent/luggage/wxa/ig/q$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/ig/q$a;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/tencent/luggage/wxa/ig/b$b;

.field public final e:Lcom/tencent/luggage/wxa/ig/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ig/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ig/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ig/q;->f:Lcom/tencent/luggage/wxa/ig/q$a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/ig/q;->g:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ig/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/ig/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/luggage/wxa/ig/q;->c:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/ig/q$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ig/q$c;-><init>(Lcom/tencent/luggage/wxa/ig/q;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ig/q;->d:Lcom/tencent/luggage/wxa/ig/b$b;

    .line 5
    new-instance p1, Lcom/tencent/luggage/wxa/ig/q$b;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ig/q$b;-><init>(Lcom/tencent/luggage/wxa/ig/q;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/ig/q;->e:Lcom/tencent/luggage/wxa/ig/b$a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ig/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ig/q;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ig/q;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ig/q;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ig/q;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->i(Ljava/lang/String;)Z

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pubKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "keyFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/d;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V

    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public a(Ljava/lang/String;[B)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/er/d;->b(Ljava/lang/String;[B)V

    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)[Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "keyFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)[Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 21
    monitor-exit v0

    return-object p1

    .line 22
    :cond_0
    :try_start_1
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    const p2, -0xea6c

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0

    throw p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "keyFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/er/d;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 10
    monitor-exit v0

    return-object p1

    .line 11
    :cond_0
    :try_start_1
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    const p2, -0xea6c

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pubKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "keyFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/d;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V

    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public b(Ljava/lang/String;[B)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;[B)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "keyFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V

    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "priKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "keyFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/d;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)V

    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public e()Lcom/tencent/luggage/wxa/ig/b$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q;->d:Lcom/tencent/luggage/wxa/ig/b$b;

    return-object v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->c(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0

    .line 36
    throw p1
.end method

.method public g()Lcom/tencent/luggage/wxa/ig/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q;->e:Lcom/tencent/luggage/wxa/ig/b$a;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->d(Ljava/lang/String;)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0

    .line 36
    throw p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->h(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0

    .line 36
    throw p1
.end method

.method public l(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const-string/jumbo v0, "desc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/er/d;->g(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object p1

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Lcom/tencent/luggage/wxa/er/c;

    .line 36
    .line 37
    const v1, -0xea6c

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/er/c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0

    .line 46
    throw p1
.end method
