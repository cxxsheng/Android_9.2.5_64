.class public final Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->C(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

.field final synthetic e:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;ILandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->e:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->h:I

    .line 8
    .line 9
    invoke-direct {p0, p5}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u5df2\u6dfb\u52a0"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 9
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onSuccess()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/ab;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/ab;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {p2, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 24
    .line 25
    const-string/jumbo v0, "aoo to desktop failed"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->e:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 32
    .line 33
    const-string/jumbo v2, "ev_applet_add_desktop_results"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doAddToDesktop$1$1$intent$1$1;->h:I

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_1
    move v5, p1

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->V(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
