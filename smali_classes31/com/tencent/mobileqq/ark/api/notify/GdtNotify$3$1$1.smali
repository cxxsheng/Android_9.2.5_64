.class Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;->onResponse(Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/aditem/GdtAdLoader;

.field final synthetic e:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;Lcom/tencent/gdtad/aditem/GdtAdLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;->e:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;->d:Lcom/tencent/gdtad/aditem/GdtAdLoader;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;->d:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->getSession()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->response:Ltencent/gdt/qq_ad_get$QQAdGetRsp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v2, "rsp"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;->e:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;->a:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "ad_req_callback"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;->e:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;->a:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->e:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/content/Context;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v0, v1

    .line 62
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1$1;->e:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3$1;->a:Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;

    .line 65
    .line 66
    iget-boolean v4, v3, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->f:Z

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/ark/api/notify/GdtNotify$3;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v4, v2, v3, v1}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForARKSendNotification(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
