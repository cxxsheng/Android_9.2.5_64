.class public final Ljj0/a;
.super Lcom/tencent/aio/part/root/panel/mvx/config/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Ljj0/a;",
        "Lcom/tencent/aio/part/root/panel/mvx/config/a;",
        "",
        "panelId",
        "Lcom/tencent/aio/part/root/panel/mvx/config/b;",
        "b",
        "<init>",
        "()V",
        "aio-guild_release"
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
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    new-instance v0, Lcom/tencent/guild/aio/panel/provider/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/panel/provider/b;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    new-instance v0, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/panel/provider/PhotoPanelProvider;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    new-instance p1, Lcom/tencent/guild/aio/panel/provider/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lkj0/e;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v2, v0, v3, v4, v0}, Lkj0/e;-><init>([Llj0/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v1, v2}, Lcom/tencent/guild/aio/panel/provider/a;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lkj0/i;)V

    .line 40
    .line 41
    .line 42
    move-object v0, p1

    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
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
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/mvx/config/a;->a()Lcom/tencent/aio/part/root/panel/mvx/config/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lxj0/a;

    .line 57
    .line 58
    invoke-direct {v1}, Lxj0/a;-><init>()V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f083636

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lxj0/a;->c(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lxj0/a;->d(I)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    new-instance v2, Lxj0/b;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lxj0/b;-><init>(Lcom/tencent/aio/part/root/panel/mvx/config/c;Lxj0/a;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v2}, Lcom/tencent/guild/api/aio/panel/IPanelProviderFactoryApi;->getEmotionPanelProvider(Lxj0/b;)Lcom/tencent/aio/part/root/panel/mvx/config/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
