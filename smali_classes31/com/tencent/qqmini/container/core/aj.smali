.class public final synthetic Lcom/tencent/qqmini/container/core/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/container/core/NativeContainer;

.field public final synthetic e:I

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic h:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field public final synthetic i:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/NativeContainer;ILorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/aj;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/container/core/aj;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/container/core/aj;->f:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/container/core/aj;->h:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqmini/container/core/aj;->i:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/aj;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/container/core/aj;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/aj;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/aj;->h:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/container/core/aj;->i:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/container/core/NativeContainer;->b(Lcom/tencent/qqmini/container/core/NativeContainer;ILorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
