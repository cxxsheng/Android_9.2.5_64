.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion$1;
.super Lcom/tencent/mm/sdk/event/IListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/sdk/event/IListener<",
        "Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion$1",
        "Lcom/tencent/mm/sdk/event/IListener;",
        "Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$b;",
        "event",
        "",
        "callback",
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
.method public callback(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$b;)Z
    .locals 8
    .param p1    # Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$d;->e()Lcom/tencent/luggage/wxa/q7/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s;->e()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$b;->d()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "@app"

    const-string/jumbo v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, v1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic callback(Lcom/tencent/luggage/wxa/pn/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion$1;->callback(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$b;)Z

    move-result p1

    return p1
.end method
