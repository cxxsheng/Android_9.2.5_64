.class public final Lcom/tencent/luggage/wxa/zk/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zk/a$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/zk/a$a;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Lcom/tencent/luggage/wxa/yg/h;

.field public d:Lcom/tencent/luggage/wxa/yg/h;

.field public e:Lcom/tencent/luggage/wxa/yg/h;

.field public f:Lcom/tencent/luggage/wxa/yg/h;

.field public final g:Ljava/util/Vector;

.field public final h:Ljava/util/Vector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zk/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zk/a;->i:Lcom/tencent/luggage/wxa/zk/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "generalPlayerCreator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "drmPlayerCreator"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zk/a;->a:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zk/a;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    new-instance p1, Ljava/util/Vector;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zk/a;->g:Ljava/util/Vector;

    .line 26
    .line 27
    new-instance p1, Ljava/util/Vector;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zk/a;->h:Ljava/util/Vector;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/zk/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zk/a;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yg/g;
    .locals 1

    const-string/jumbo v0, "playerClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yg/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final declared-synchronized a()Lcom/tencent/luggage/wxa/yg/h;
    .locals 1

    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->f:Lcom/tencent/luggage/wxa/yg/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(D)V
    .locals 1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$o;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/zk/a$o;-><init>(D)V

    const-string/jumbo p1, "setPreferredPeakBitrate"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(FF)V
    .locals 1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$q;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/zk/a$q;-><init>(FF)V

    const-string/jumbo p1, "setVolume"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(J)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g;->a(J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$a;)V
    .locals 1

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$h;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$h;-><init>(Lcom/tencent/luggage/wxa/yg/g$a;)V

    const-string/jumbo p1, "setOnBufferingUpdateListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$b;)V
    .locals 1

    const-string/jumbo v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$b;-><init>(Lcom/tencent/luggage/wxa/yg/g$b;)V

    const-string/jumbo p1, "addOnCompletionListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$d;)V
    .locals 1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$j;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$j;-><init>(Lcom/tencent/luggage/wxa/yg/g$d;)V

    const-string/jumbo p1, "setOnErrorListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$e;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$k;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$k;-><init>(Lcom/tencent/luggage/wxa/yg/g$e;)V

    const-string/jumbo p1, "setOnInfoListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$f;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$l;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$l;-><init>(Lcom/tencent/luggage/wxa/yg/g$f;)V

    const-string/jumbo p1, "setOnPreparedListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$g;)V
    .locals 1

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$m;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$m;-><init>(Lcom/tencent/luggage/wxa/yg/g$g;)V

    const-string/jumbo p1, "setOnSeekCompleteListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic a(Lcom/tencent/luggage/wxa/yg/g$h;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe1/a;->a(Lcom/tencent/luggage/wxa/yg/g;Lcom/tencent/luggage/wxa/yg/g$h;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$i;)V
    .locals 1

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$n;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$n;-><init>(Lcom/tencent/luggage/wxa/yg/g$i;)V

    const-string/jumbo p1, "setOnVideoSizeChangedListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->f()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yg/g$c;)V
    .locals 2

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/zk/a$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zk/a$e;-><init>(Lcom/tencent/luggage/wxa/zk/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yg/g$c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string/jumbo v0, "sourceUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->e()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->d()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zk/a;->g:Ljava/util/Vector;

    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->c()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zk/a;->h:Ljava/util/Vector;

    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/zk/b;

    .line 27
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$f;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$f;-><init>(Z)V

    const-string/jumbo p1, "setLooping"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a(F)Z
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(F)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->a()Lcom/tencent/luggage/wxa/yg/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(F)Z

    :cond_1
    return v0
.end method

.method public final declared-synchronized b()Lcom/tencent/luggage/wxa/yg/h;
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->e:Lcom/tencent/luggage/wxa/yg/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/tencent/luggage/wxa/yg/g$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$i;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$i;-><init>(Lcom/tencent/luggage/wxa/yg/g$b;)V

    const-string/jumbo p1, "setOnCompletionListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yg/g$f;)V
    .locals 1

    const-string/jumbo v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$c;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$c;-><init>(Lcom/tencent/luggage/wxa/yg/g$f;)V

    const-string/jumbo p1, "addOnPreparedListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yg/g$g;)V
    .locals 1

    const-string/jumbo v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$d;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$d;-><init>(Lcom/tencent/luggage/wxa/yg/g$g;)V

    const-string/jumbo p1, "addOnSeekCompleteListener"

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final declared-synchronized c()Lcom/tencent/luggage/wxa/yg/h;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->d:Lcom/tencent/luggage/wxa/yg/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final declared-synchronized d()Lcom/tencent/luggage/wxa/yg/h;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->c:Lcom/tencent/luggage/wxa/yg/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/yg/h;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->d:Lcom/tencent/luggage/wxa/yg/h;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/luggage/wxa/yg/h;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/zk/a;->d:Lcom/tencent/luggage/wxa/yg/h;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/tencent/luggage/wxa/yg/h;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->e:Lcom/tencent/luggage/wxa/yg/h;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->c:Lcom/tencent/luggage/wxa/yg/h;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->f:Lcom/tencent/luggage/wxa/yg/h;

    .line 28
    .line 29
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zk/a;->h:Ljava/util/Vector;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->h:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->h:Ljava/util/Vector;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1

    .line 73
    throw v0

    .line 74
    :cond_2
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/tencent/luggage/wxa/yg/h;

    .line 78
    .line 79
    return-object v0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    monitor-exit p0

    .line 82
    throw v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/yg/h;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->c:Lcom/tencent/luggage/wxa/yg/h;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/luggage/wxa/yg/h;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/zk/a;->c:Lcom/tencent/luggage/wxa/yg/h;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/tencent/luggage/wxa/yg/h;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->e:Lcom/tencent/luggage/wxa/yg/h;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->d:Lcom/tencent/luggage/wxa/yg/h;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->f:Lcom/tencent/luggage/wxa/yg/h;

    .line 28
    .line 29
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zk/a;->g:Ljava/util/Vector;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->g:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zk/a;->g:Ljava/util/Vector;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1

    .line 73
    throw v0

    .line 74
    :cond_2
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/tencent/luggage/wxa/yg/h;

    .line 78
    .line 79
    return-object v0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    monitor-exit p0

    .line 82
    throw v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getPlayerType()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getPlayerType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getVideoHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->getVideoWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->pause()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public prepareAsync()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->prepareAsync()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->d()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->c()Lcom/tencent/luggage/wxa/yg/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->release()V

    .line 17
    .line 18
    .line 19
    :cond_1
    monitor-enter p0

    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->c:Lcom/tencent/luggage/wxa/yg/h;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->d:Lcom/tencent/luggage/wxa/yg/h;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->e:Lcom/tencent/luggage/wxa/yg/h;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zk/a;->f:Lcom/tencent/luggage/wxa/yg/h;

    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->d()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->reset()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->c()Lcom/tencent/luggage/wxa/yg/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->reset()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public synthetic setMinBufferDuration(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpe1/a;->b(Lcom/tencent/luggage/wxa/yg/g;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$g;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setMute"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zk/a$p;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/zk/a$p;-><init>(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setSurface"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/zk/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zk/a;->b()Lcom/tencent/luggage/wxa/yg/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yg/g;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
