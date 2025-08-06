.class public final Lim0/a;
.super Lcom/tencent/aio/part/root/panel/mvx/config/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lim0/a;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "",
        "panelId",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "b",
        "<init>",
        "()V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(I)Lcom/tencent/aio/part/root/panel/mvx/config/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x3ec

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/guild/aio/panel/provider/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/panel/provider/b;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-class p1, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;

    .line 28
    .line 29
    new-instance v0, Lxj0/b;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v0, v2, v1, v3, v1}, Lxj0/b;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lxj0/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;->getEmotionPanelProvider(Lxj0/b;)Lcom/tencent/aio/part/root/panel/mvx/config/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    return-object v1
.end method
