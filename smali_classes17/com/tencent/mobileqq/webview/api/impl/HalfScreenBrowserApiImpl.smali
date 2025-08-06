.class public Lcom/tencent/mobileqq/webview/api/impl/HalfScreenBrowserApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/api/IHalfScreenBrowserApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "HalfScreenBrowserApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public webViewClose(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "webViewClose"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HalfScreenBrowserApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/HalfScreenWebViewCloseEvent;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
