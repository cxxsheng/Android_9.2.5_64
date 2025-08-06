.class public final Lcom/tencent/luggage/wxa/ig/q$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ig/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ig/q;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ig/q;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smStorageImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[B)[B
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "plain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/er/b;->b(Ljava/lang/String;[B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v1

    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026pt(desc, plain)\n        }"

    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v1

    throw p1
.end method

.method public a(Ljava/lang/String;[B[B)[B
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cipher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/b;->c(Ljava/lang/String;[B[B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026sc, cipher, iv)\n        }"

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v1

    throw p1
.end method

.method public a(Ljava/lang/String;[B[B[B[B)[B
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cipher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "aad"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 24
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/er/b;->a(Ljava/lang/String;[B[B[B[B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v1

    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026, tag, iv, aad)\n        }"

    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v1

    throw p1
.end method

.method public a(Ljava/lang/String;[B[B[B)[[B
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "plain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "aad"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 17
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/er/b;->a(Ljava/lang/String;[B[B[B)[[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v1

    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026plain, iv, aad)\n        }"

    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v1

    throw p1
.end method

.method public b(Ljava/lang/String;[B)[B
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cipher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/er/b;->a(Ljava/lang/String;[B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v1

    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026t(desc, cipher)\n        }"

    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v1

    throw p1
.end method

.method public b(Ljava/lang/String;[B[B)[B
    .locals 4

    const-string/jumbo v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "plain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "iv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/b;->d(Ljava/lang/String;[B[B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026esc, plain, iv)\n        }"

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v1

    throw p1
.end method

.method public c(Ljava/lang/String;[B[B)[B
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
    const-string/jumbo v0, "cipher"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "iv"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/b;->a(Ljava/lang/String;[B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v1

    .line 46
    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026sc, cipher, iv)\n        }"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v1

    .line 55
    throw p1
.end method

.method public d(Ljava/lang/String;[B[B)[B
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
    const-string/jumbo v0, "plain"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "iv"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ig/q$c;->a:Lcom/tencent/luggage/wxa/ig/q;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/ig/q;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->b(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->a(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ig/q;->c(Lcom/tencent/luggage/wxa/ig/q;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/er/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/er/b;->b(Ljava/lang/String;[B[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v1

    .line 46
    const-string/jumbo p2, "smStorageImpl.invoke {\n \u2026esc, plain, iv)\n        }"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v1

    .line 55
    throw p1
.end method
