.class Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$ShareToQCircleEIPCResultCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ShareToQCircleEIPCResultCallback"
.end annotation


# instance fields
.field private final callback:Leipc/EIPCResultCallback;


# direct methods
.method public constructor <init>(Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$ShareToQCircleEIPCResultCallback;->callback:Leipc/EIPCResultCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$ShareToQCircleEIPCResultCallback;->callback:Leipc/EIPCResultCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Leipc/EIPCResultCallback;->onCallback(Leipc/EIPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
