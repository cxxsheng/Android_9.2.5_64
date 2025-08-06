.class public abstract Lcom/tencent/luggage/wxa/hq/b;
.super Lcom/tencent/luggage/wxa/iq/a;
.source "P"


# static fields
.field public static final synthetic d:Z = true


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/iq/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/luggage/wxa/hq/b;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-lt p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/hq/b;->b:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/luggage/wxa/hq/b;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/luggage/wxa/hq/g;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/hq/g;->b()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/hq/b;->b:I

    .line 7
    .line 8
    const-string/jumbo v2, "LIMIT"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/hq/g;->a(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-le v1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/luggage/wxa/hq/b;->b:I

    .line 23
    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/luggage/wxa/hq/b;->c:I

    .line 27
    .line 28
    const-string/jumbo v2, "LIMIT"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/hq/g;->d(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public declared-synchronized c(Lcom/tencent/luggage/wxa/hq/g;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/iq/a;->c(Lcom/tencent/luggage/wxa/hq/g;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "LIMIT"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hq/g;->a(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/hq/b;->c:I

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/hq/b;->b:I

    .line 17
    .line 18
    const-string/jumbo v1, "LIMIT"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/hq/g;->d(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method
