.class public final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/i3/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/i3/i;",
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
.method public a(Lcom/tencent/luggage/wxa/i3/i;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/i;->e()Lcom/tencent/luggage/wxa/in/i6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/i6;->h:Lcom/tencent/luggage/wxa/in/z7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/in/z7;->d:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v0, "getMainProcessName()"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/i;->e()Lcom/tencent/luggage/wxa/in/i6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "KEY_LAUNCH_WXA_RESPONSE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/i;->d()Lcom/tencent/luggage/wxa/in/h6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h6;->i:Lcom/tencent/luggage/wxa/in/xe;

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/luggage/wxa/in/xe;->d:I

    .line 61
    .line 62
    const-string/jumbo v0, "KEY_PUB_VERSION"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/ka/b;->a(Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/f;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return v1
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/i3/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1;->a(Lcom/tencent/luggage/wxa/i3/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
