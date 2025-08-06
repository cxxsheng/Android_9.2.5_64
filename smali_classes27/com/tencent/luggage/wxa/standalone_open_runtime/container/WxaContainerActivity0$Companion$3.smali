.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity0$Companion$3;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/wxa/n3/x;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity0$Companion$3",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/wxa/n3/x;",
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
.method public a(Lcom/tencent/luggage/wxa/n3/x;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n3/x;->d()Lcom/tencent/luggage/wxa/in/y0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/y0;->e:Lcom/tencent/luggage/wxa/in/wd;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/luggage/wxa/in/wd;->d:I

    .line 14
    .line 15
    const/16 v1, -0x32cb

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v1, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/y0;->m:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity;->S:Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/y0;->m:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/ui/WxaSimpleWebViewActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return v2
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/n3/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/container/WxaContainerActivity0$Companion$3;->a(Lcom/tencent/luggage/wxa/n3/x;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
