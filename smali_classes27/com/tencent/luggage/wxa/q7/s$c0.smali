.class public final Lcom/tencent/luggage/wxa/q7/s$c0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->sendCombineAuth(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$c0;->a:Lcom/tencent/luggage/wxaapi/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "authErrCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 8
    .line 9
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 10
    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object p2, v0, v2

    .line 26
    .line 27
    const-string/jumbo v2, "sendCombineAuth: fail: [%s, %s]"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "sendCombineAuth success"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$c0;->a:Lcom/tencent/luggage/wxaapi/i;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
