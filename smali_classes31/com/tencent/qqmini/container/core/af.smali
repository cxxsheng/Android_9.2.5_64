.class public final synthetic Lcom/tencent/qqmini/container/core/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/container/core/NativeContainer;

.field public final synthetic e:I

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field public final synthetic m:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/NativeContainer;ILorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/af;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/container/core/af;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/container/core/af;->f:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqmini/container/core/af;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqmini/container/core/af;->i:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqmini/container/core/af;->m:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/af;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/container/core/af;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/af;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqmini/container/core/af;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/container/core/af;->i:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/container/core/af;->m:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/container/core/NativeContainer;->f(Lcom/tencent/qqmini/container/core/NativeContainer;ILorg/json/JSONObject;ZLcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
