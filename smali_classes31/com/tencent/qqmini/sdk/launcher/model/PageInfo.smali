.class public Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;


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

.method public static getDefault()Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->getDefault()Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->clone()Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->clone()Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;

    move-result-object v0

    return-object v0
.end method

.method public updateInfo(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/PageInfo;->windowInfo:Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "window"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->updateInfo(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
