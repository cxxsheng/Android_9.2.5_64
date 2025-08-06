.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->readFile(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMS:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->val$startMS:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$3300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->a:Z

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->val$startMS:J

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;ZJJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    iget-object v1, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->c:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$10;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 40
    .line 41
    iget-object v1, v8, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
