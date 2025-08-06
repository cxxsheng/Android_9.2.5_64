.class Lcom/tencent/mobileqq/timiqqid/net/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/timiqqid/net/l;->f(Ljava/lang/String;Lez2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lez2/a;


# direct methods
.method constructor <init>(Lez2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/l$a;->d:Lez2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/net/l$a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/net/l$a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "receive OidbSvcTrpcTcp.0x116a_1 response"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "parse rsp failed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/timiqqid/net/j;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/timiqqid/net/j;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "QQIDSsoRequester"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "result_code"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string/jumbo v1, "rsp_data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/trpcprotocol/miniapp/shenzhen_smart_city_support/shenzhen_smart_city_support/shenzhenSmartCitySupport$SetAlphaUserRsp;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/miniapp/shenzhen_smart_city_support/shenzhen_smart_city_support/shenzhenSmartCitySupport$SetAlphaUserRsp;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/l$a;->d:Lez2/a;

    .line 37
    .line 38
    const-string/jumbo p2, "success"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-interface {p1, p3, p2}, Lez2/a;->onCallback(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/timiqqid/net/k;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/timiqqid/net/k;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/l$a;->d:Lez2/a;

    .line 59
    .line 60
    const/4 p2, -0x1

    .line 61
    const-string/jumbo p3, "client parse response error"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2, p3}, Lez2/a;->onCallback(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/timiqqid/net/l$a;->d:Lez2/a;

    .line 69
    .line 70
    const-string/jumbo p3, "server returns error"

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p1, p3}, Lez2/a;->onCallback(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
