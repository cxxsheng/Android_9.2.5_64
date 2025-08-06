.class public Lcom/qzone/reborn/util/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/util/i$c;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/qzone/reborn/util/i;

.field private static volatile d:Lcom/qzone/reborn/util/i;


# instance fields
.field private final a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private final b:Lcom/qzone/reborn/util/i$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/qzone/reborn/util/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Lcom/qzone/reborn/util/i;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/i;->d:Lcom/qzone/reborn/util/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/util/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/util/i;->d:Lcom/qzone/reborn/util/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/util/i;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qzone_common_mmkv_configurations"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/qzone/reborn/util/i$b;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/qzone/reborn/util/i$b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/util/i;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/qzone/reborn/util/i$c;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/qzone/reborn/util/i;->d:Lcom/qzone/reborn/util/i;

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
    sget-object v0, Lcom/qzone/reborn/util/i;->d:Lcom/qzone/reborn/util/i;

    .line 41
    .line 42
    return-object v0
.end method

.method public static c()Lcom/qzone/reborn/util/i;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/i;->c:Lcom/qzone/reborn/util/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/util/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/util/i;->c:Lcom/qzone/reborn/util/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/util/i;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qzone_common_mmkv_configurations"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/qzone/reborn/util/i$a;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/qzone/reborn/util/i$a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/util/i;-><init>(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Lcom/qzone/reborn/util/i$c;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/qzone/reborn/util/i;->c:Lcom/qzone/reborn/util/i;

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
    sget-object v0, Lcom/qzone/reborn/util/i;->c:Lcom/qzone/reborn/util/i;

    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public e(Ljava/lang/String;[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public f(Ljava/lang/String;F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeFloat(Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public g(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public h(Ljava/lang/String;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public i(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public k(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public l(Ljava/lang/String;Z)Lcom/qzone/reborn/util/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public m(Ljava/lang/String;[B)Lcom/qzone/reborn/util/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public n(Ljava/lang/String;F)Lcom/qzone/reborn/util/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeFloat(Ljava/lang/String;F)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public o(Ljava/lang/String;I)Lcom/qzone/reborn/util/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public p(Ljava/lang/String;J)Lcom/qzone/reborn/util/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public q(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/qzone/reborn/util/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public r(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/reborn/util/i;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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

.method public s(Ljava/lang/String;Ljava/util/Set;)Lcom/qzone/reborn/util/i;
    .locals 2
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/reborn/util/i;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lcom/qzone/reborn/util/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/util/i;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/util/i;->b:Lcom/qzone/reborn/util/i$c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/qzone/reborn/util/i$c;->getKey(Ljava/lang/String;)Ljava/lang/String;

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
