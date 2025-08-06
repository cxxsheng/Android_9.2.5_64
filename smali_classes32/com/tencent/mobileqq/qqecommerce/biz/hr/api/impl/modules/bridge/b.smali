.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J(\u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002R$\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/b;",
        "",
        "",
        "ns",
        "method",
        "",
        "b",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "callback",
        "a",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "nsHandlerList",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;",
        "bridgeModule",
        "<init>",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bridgeModule"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/b;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/RIJBridgeInvokeHandler;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/RIJBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DataBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/UIBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/AppBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DeviceBridgeInvokeHandler;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/DeviceBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/MediaBridgeInvokeHandler;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/MediaBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/e;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/e;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/EventBridgeInvokeHandler;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/EventBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/f;

    .line 84
    .line 85
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/f;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/GDTBridgeInvokeHandler;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/GDTBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/NowLiveBridgeInvokeHandler;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/NowLiveBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/PublicAccountNewBridgeInvokeHandler;

    .line 108
    .line 109
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/PublicAccountNewBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/SensorBridgeInvokeHandler;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/SensorBridgeInvokeHandler;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "downloadApp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "app"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "openRoom"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const-string/jumbo p2, "nowlive"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ns"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "method"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "jsonObject"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "params"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/b;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->e(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/modules/bridge/a;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return p1
.end method
