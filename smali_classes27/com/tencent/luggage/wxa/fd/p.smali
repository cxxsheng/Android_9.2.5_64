.class public final Lcom/tencent/luggage/wxa/fd/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u0005\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002R$\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u000bj\u0008\u0012\u0004\u0012\u00020\u0002`\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\rR\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/fd/p;",
        "Lcom/tencent/luggage/wxa/yd/l;",
        "",
        "pluginAccessPrefix",
        "",
        "a",
        "Lcom/tencent/luggage/wxa/fd/b;",
        "config",
        "Lcom/tencent/luggage/wxa/mc/m;",
        "reader",
        "",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "Ljava/util/HashSet;",
        "mAccessPrefixSet",
        "b",
        "Lcom/tencent/luggage/wxa/fd/b;",
        "mAppConfig",
        "c",
        "Lcom/tencent/luggage/wxa/mc/m;",
        "mPkgFileReader",
        "<init>",
        "()V",
        "luggage-wxa-app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Lcom/tencent/luggage/wxa/fd/b;

.field public c:Lcom/tencent/luggage/wxa/mc/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/p;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/fd/b;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;)V
    .locals 3

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/mc/t0;->k:Lcom/tencent/luggage/wxa/mc/t0$a;

    const-string/jumbo v1, "plugin.json"

    invoke-static {p3, v1}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/mc/m;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mc/t0$a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "plugin-darkmode.json"

    .line 11
    invoke-static {p3, v2}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/tencent/luggage/wxa/mc/m;->b(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/mc/t0$a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p3, v1, p2}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 5

    const-string/jumbo v0, "pluginAccessPrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/p;->a:Ljava/util/HashSet;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/p;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/p;->b:Lcom/tencent/luggage/wxa/fd/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 4
    monitor-exit v0

    return v1

    .line 5
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fd/p;->c:Lcom/tencent/luggage/wxa/mc/m;

    if-nez v3, :cond_1

    const-string/jumbo v3, "mPkgFileReader"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 6
    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/luggage/wxa/fd/p;->a(Lcom/tencent/luggage/wxa/fd/b;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;)V

    return v1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0

    throw p1
.end method
