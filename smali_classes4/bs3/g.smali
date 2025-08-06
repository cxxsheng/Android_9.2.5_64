.class public Lbs3/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs3/g$c;,
        Lbs3/g$a;,
        Lbs3/g$b;
    }
.end annotation


# static fields
.field private static volatile c:Lbs3/g;

.field private static volatile d:Lbs3/g;


# instance fields
.field private final a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private final b:Lbs3/g$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lbs3/g$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lbs3/g;
    .locals 4

    .line 1
    sget-object v0, Lbs3/g;->d:Lbs3/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lbs3/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbs3/g;->d:Lbs3/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbs3/g;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "QCIRCLE_MMKV_COMMON"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbs3/g$a;

    .line 26
    .line 27
    invoke-direct {v3}, Lbs3/g$a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lbs3/g;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lbs3/g$c;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lbs3/g;->d:Lbs3/g;

    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lbs3/g;->d:Lbs3/g;

    .line 41
    .line 42
    return-object v0
.end method

.method public static b()Lbs3/g;
    .locals 4

    .line 1
    sget-object v0, Lbs3/g;->c:Lbs3/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lbs3/g;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbs3/g;->c:Lbs3/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbs3/g;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "QCIRCLE_MMKV_COMMON"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lbs3/g$b;

    .line 26
    .line 27
    invoke-direct {v3}, Lbs3/g$b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lbs3/g;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lbs3/g$c;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lbs3/g;->c:Lbs3/g;

    .line 34
    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lbs3/g;->c:Lbs3/g;

    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d(Ljava/lang/String;[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBytes(Ljava/lang/String;[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public e(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public f(Ljava/lang/String;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public h(Ljava/lang/String;Z)Lbs3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public i(Ljava/lang/String;[B)Lbs3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBytes(Ljava/lang/String;[B)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public j(Ljava/lang/String;I)Lbs3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public k(Ljava/lang/String;J)Lbs3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public l(Ljava/lang/String;Landroid/os/Parcelable;)Lbs3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Lbs3/g;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lbs3/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lbs3/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lbs3/g;->b:Lbs3/g$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lbs3/g$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
