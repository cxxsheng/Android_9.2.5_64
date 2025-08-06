.class public final Lwm0/a;
.super Lcom/tencent/aio/part/root/panel/mvx/config/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lwm0/a;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "",
        "panelId",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "b",
        "<init>",
        "()V",
        "aio-guild-media_release"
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
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const-class p1, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;

    .line 13
    .line 14
    new-instance v0, Lxj0/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v0, v2, v1, v3, v1}, Lxj0/b;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lxj0/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;->getEmotionPanelProvider(Lxj0/b;)Lcom/tencent/aio/part/root/panel/mvx/config/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    return-object v1
.end method
