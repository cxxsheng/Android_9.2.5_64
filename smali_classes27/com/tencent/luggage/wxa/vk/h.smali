.class public final Lcom/tencent/luggage/wxa/vk/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/vk/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vk/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/vk/h;->a:Lcom/tencent/luggage/wxa/vk/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/vk/u;
    .locals 2

    .line 1
    const-string/jumbo v0, "component"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/vk/h;->a:Lcom/tencent/luggage/wxa/vk/h;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    const-class v1, Lcom/tencent/luggage/wxa/vk/u;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yd/d;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/luggage/wxa/vk/u;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/vk/k0;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/vk/k0;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/m;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method
