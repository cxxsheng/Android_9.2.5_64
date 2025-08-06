.class public final synthetic Lcom/tencent/qqmini/container/core/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/qqmini/container/core/NativeContainer;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/NativeContainer;Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Ljava/lang/String;ZZZIZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ac;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/ac;->e:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqmini/container/core/ac;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/container/core/ac;->h:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqmini/container/core/ac;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/qqmini/container/core/ac;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/qqmini/container/core/ac;->C:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/tencent/qqmini/container/core/ac;->D:Z

    .line 19
    .line 20
    iput p9, p0, Lcom/tencent/qqmini/container/core/ac;->E:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/tencent/qqmini/container/core/ac;->F:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/tencent/qqmini/container/core/ac;->G:Lorg/json/JSONObject;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ac;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ac;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/container/core/ac;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/ac;->h:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/container/core/ac;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/qqmini/container/core/ac;->m:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/qqmini/container/core/ac;->C:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/qqmini/container/core/ac;->D:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/qqmini/container/core/ac;->E:I

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/tencent/qqmini/container/core/ac;->F:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/qqmini/container/core/ac;->G:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqmini/container/core/NativeContainer;->c(Lcom/tencent/qqmini/container/core/NativeContainer;Lorg/json/JSONObject;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;Ljava/lang/String;ZZZIZLorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
