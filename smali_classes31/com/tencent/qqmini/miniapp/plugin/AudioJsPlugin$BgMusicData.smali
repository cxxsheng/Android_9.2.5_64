.class Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BgMusicData"
.end annotation


# instance fields
.field public final jsonObject:Lorg/json/JSONObject;

.field public final req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;->jsonObject:Lorg/json/JSONObject;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;->req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/plugin/AudioJsPlugin$BgMusicData;-><init>(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    return-void
.end method
