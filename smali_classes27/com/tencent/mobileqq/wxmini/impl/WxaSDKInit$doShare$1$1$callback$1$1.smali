.class public final Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doShare$1$1$callback$1$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->J(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/util/Map;ILcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V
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
        "com/tencent/mobileqq/wxmini/impl/WxaSDKInit$doShare$1$1$callback$1$1",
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


# direct methods
.method constructor <init>(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doShare$1$1$callback$1$1;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doShare$1$1$callback$1$1;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onSuccess()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit$doShare$1$1$callback$1$1;->d:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, "share failed"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;->onFail(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->a:Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/recentcontact/RecentContactDelegate;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
