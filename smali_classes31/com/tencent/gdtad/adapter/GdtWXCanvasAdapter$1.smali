.class Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter;->c(Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)Lcom/tencent/ad/tangram/AdError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;->e:Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GdtWXCanvasAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;->e:Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->channelAppID:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v2

    .line 17
    const-string/jumbo v3, "[showImpl] createWXAPI"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "[showImpl] error, api is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 40
    .line 41
    const-string/jumbo v4, "biz_src_ads"

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;->setTeleScreenSourceID(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance v3, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "nativeOpenAdCanvas"

    .line 53
    .line 54
    .line 55
    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->businessType:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/gdtad/adapter/GdtWXCanvasAdapter$1;->e:Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/ad/tangram/wechat/AdWXCanvas$Params;->getExtInfo()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->extInfo:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 66
    .line 67
    .line 68
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v2

    .line 71
    const-string/jumbo v3, "[showImpl] sendReq"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "[showImpl] sendReq:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
