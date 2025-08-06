.class public final synthetic Lcom/tencent/qqmini/nativePlugins/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerServiceIPC$AddMarketEmoticonToFavoriteCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqmini/nativePlugins/s;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqmini/nativePlugins/s;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqmini/nativePlugins/s;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/nativePlugins/s;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/s;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/s;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqmini/nativePlugins/s;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    move v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/nativePlugins/t;->b(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
