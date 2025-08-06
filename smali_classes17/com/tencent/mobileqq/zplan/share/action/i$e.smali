.class public final Lcom/tencent/mobileqq/zplan/share/action/i$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/share/action/i;-><init>(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/share/action/i$e",
        "Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;",
        "Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;",
        "resp",
        "",
        "onWXShareResp",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/share/action/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/share/action/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/action/i$e;->a:Lcom/tencent/mobileqq/zplan/share/action/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/i$e;->a:Lcom/tencent/mobileqq/zplan/share/action/i;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/share/action/i;->g(Lcom/tencent/mobileqq/zplan/share/action/i;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/action/i$e;->a:Lcom/tencent/mobileqq/zplan/share/action/i;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/share/action/i;->g(Lcom/tencent/mobileqq/zplan/share/action/i;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->transaction:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errCode:I

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->ERR_OK()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq p1, v1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->ERR_USER_CANCEL()I

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->removeObserver(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method
