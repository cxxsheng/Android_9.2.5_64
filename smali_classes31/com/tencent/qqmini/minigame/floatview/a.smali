.class public abstract Lcom/tencent/qqmini/minigame/floatview/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected d:Landroid/view/ViewGroup;

.field protected e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field protected f:Landroid/app/Activity;

.field protected h:Lcom/tencent/mobileqq/triton/TritonEngine;

.field protected i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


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


# virtual methods
.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c()V
.end method

.method public d()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniGameEnv$IMiniGameFloatViewOperator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->h:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    return-void
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/floatview/a;->i:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-void
.end method
