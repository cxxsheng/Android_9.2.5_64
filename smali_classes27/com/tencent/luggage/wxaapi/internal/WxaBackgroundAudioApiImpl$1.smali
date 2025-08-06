.class public final Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/p9/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl$1",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/p9/g;",
        "event",
        "",
        "a",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/sdk/event/IListener;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p9/g;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p9/g;->d:Lcom/tencent/luggage/wxa/p9/g$a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->a:Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/luggage/wxa/p9/g$a;->a:I

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->a(Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/luggage/wxa/p9/g$a;->b:Lcom/tencent/luggage/wxa/rb/d;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "on event:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lcom/tencent/luggage/wxa/p9/g$a;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", get NULL musicWrapper"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "Luggage.WxaBackgroundAudioApiImpl"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    iget-object p1, v2, Lcom/tencent/luggage/wxa/rb/d;->E:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/tencent/luggage/wxa/rb/d;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/luggage/wxa/rb/d;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/luggage/wxaapi/s;

    .line 95
    .line 96
    invoke-interface {v5, v1, p1, v3, v2}, Lcom/tencent/luggage/wxaapi/s;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return v0
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p9/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxaapi/internal/WxaBackgroundAudioApiImpl$1;->a(Lcom/tencent/luggage/wxa/p9/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
