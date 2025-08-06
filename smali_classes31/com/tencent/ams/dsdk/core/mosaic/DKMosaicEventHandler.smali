.class public Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/i;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MODULE_ID:Ljava/lang/String; = "MosaicEventCenter"

.field private static final TAG:Ljava/lang/String; = "DKMosaicEventHandler"


# instance fields
.field private final mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/tencent/ams/mosaic/g;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "DKMosaicEventHandler"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/g;->c()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->map2Json(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/g;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    const-string/jumbo v2, "msg"

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/g;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;->mMethodDispatcher:Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;

    .line 70
    .line 71
    const-string/jumbo v3, "MosaicEventCenter"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/g;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler$1;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler$1;-><init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEventHandler;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, p1, v1, v4}, Lcom/tencent/ams/dsdk/event/DKMethodDispatcher;->dispatcher(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const-string/jumbo v1, "dispatcher mosaic event error."

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_5
    :goto_1
    const-string/jumbo p1, "event or dispatcher is null."

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
