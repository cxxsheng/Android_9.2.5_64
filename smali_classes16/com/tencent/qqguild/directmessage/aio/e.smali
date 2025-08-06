.class final Lcom/tencent/qqguild/directmessage/aio/e;
.super Lcom/tencent/aio/part/root/panel/mvx/config/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/e;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "",
        "panelId",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "b",
        "<init>",
        "()V",
        "qqguild-impl_release"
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
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    new-instance v1, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    new-instance p1, Lcom/tencent/guild/aio/panel/provider/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lkj0/e;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v4, v4, [Llj0/e;

    .line 27
    .line 28
    new-instance v5, Lou3/a;

    .line 29
    .line 30
    invoke-direct {v5}, Lou3/a;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v5, v4, v6

    .line 35
    .line 36
    invoke-direct {v3, v4, v6, v0, v1}, Lkj0/e;-><init>([Llj0/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v2, v3}, Lcom/tencent/guild/aio/panel/provider/a;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lkj0/i;)V

    .line 40
    .line 41
    .line 42
    move-object v1, p1

    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    const-class p1, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;

    .line 51
    .line 52
    new-instance v2, Lxj0/b;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3, v1, v0, v1}, Lxj0/b;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lxj0/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2}, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;->getEmotionPanelProvider(Lxj0/b;)Lcom/tencent/aio/part/root/panel/mvx/config/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
