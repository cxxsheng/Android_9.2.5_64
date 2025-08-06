.class final Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;->downloadWithCache(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-string/jumbo v1, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string/jumbo v2, "invalid url"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;->access$getMIsMiniGame$p(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v1, Lcom/tencent/qqmini/minigame/GameJsService;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/GameJsService;->getContextType()Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->OPEN_DATA:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 57
    .line 58
    if-ne v1, v3, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/OpenDataDomainUtil;->getInstance()Lcom/tencent/qqmini/sdk/utils/OpenDataDomainUtil;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/utils/OpenDataDomainUtil;->isDomainValid(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 77
    .line 78
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqmini.minigame.GameJsService"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;->access$getFileManager$p(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPathByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v10, 0x3c

    .line 110
    .line 111
    new-instance v11, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;

    .line 112
    .line 113
    move-object v2, v11

    .line 114
    move-object v3, p0

    .line 115
    move-object v6, v0

    .line 116
    move-object v7, v9

    .line 117
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;JLjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v1

    .line 121
    move-object v7, v0

    .line 122
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 127
    .line 128
    const-string/jumbo v1, "downloadWithCache exception"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method
