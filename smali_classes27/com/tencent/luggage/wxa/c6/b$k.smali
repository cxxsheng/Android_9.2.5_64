.class public Lcom/tencent/luggage/wxa/c6/b$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o3/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/w4/a;)Lcom/tencent/luggage/wxa/yn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yn/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/w4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/w4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c6/b$k;->a:Lcom/tencent/luggage/wxa/yn/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c6/b$k;->b:Lcom/tencent/luggage/wxa/w4/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/luggage/wxa/rc/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c6/b$k;->a:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo v2, "AppBrandKVData"

    const-string/jumbo v3, "drop table AppBrandKVData"

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c6/b$k;->a:Lcom/tencent/luggage/wxa/yn/b;

    const-string/jumbo v2, "AppBrandCommonKVData"

    const-string/jumbo v3, "drop table AppBrandCommonKVData"

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c6/b$k;->a:Lcom/tencent/luggage/wxa/yn/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/c6/b;->a(Lcom/tencent/luggage/wxa/yn/b;)V

    .line 6
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c6/b$k;->b:Lcom/tencent/luggage/wxa/w4/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "Luggage.WxaDBRegistry"

    const-string/jumbo v3, "drop kv table with userId %s"

    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 0

    .line 1
    return-void
.end method
