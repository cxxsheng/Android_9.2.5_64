.class public final Lcom/tencent/luggage/wxa/be/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/be/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/be/f$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/be/f$b;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/be/k;

.field public final b:Lcom/tencent/luggage/wxa/yd/g1;

.field public final c:J

.field public d:Lcom/tencent/luggage/wxa/be/a;

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/un/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/be/f$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/be/f;->g:Lcom/tencent/luggage/wxa/be/f$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "api"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "invokeContext"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/f;->a:Lcom/tencent/luggage/wxa/be/k;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/f;->b:Lcom/tencent/luggage/wxa/yd/g1;

    .line 19
    .line 20
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/be/f;->c:J

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    cmp-long p1, p3, p1

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "start timeout timer:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " ms"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "MicroMsg.AppBrandAuthWithTimeoutListener"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/luggage/wxa/be/f$a;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/be/f$a;-><init>(Lcom/tencent/luggage/wxa/be/f;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3, p4}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/be/f;)Lcom/tencent/luggage/wxa/be/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/be/f;->a:Lcom/tencent/luggage/wxa/be/k;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/be/f;Lcom/tencent/luggage/wxa/un/e0;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/f;->f:Lcom/tencent/luggage/wxa/un/e0;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/be/f;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/be/f;->e:Z

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/be/f;)Lcom/tencent/luggage/wxa/yd/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/be/f;->b:Lcom/tencent/luggage/wxa/yd/g1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/be/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/be/f;->c:J

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/tencent/luggage/wxa/be/a;
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/f;->d:Lcom/tencent/luggage/wxa/be/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/tencent/luggage/wxa/be/a;)V
    .locals 0

    monitor-enter p0

    .line 5
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/f;->d:Lcom/tencent/luggage/wxa/be/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAuthResult queueListener null:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/f;->d:Lcom/tencent/luggage/wxa/be/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/d;->b(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandAuthWithTimeoutListener"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/f;->f:Lcom/tencent/luggage/wxa/un/e0;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "stop timer"

    .line 4
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/be/f;->f:Lcom/tencent/luggage/wxa/un/e0;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/f;->d:Lcom/tencent/luggage/wxa/be/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/be/a;->b()V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/be/f;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
