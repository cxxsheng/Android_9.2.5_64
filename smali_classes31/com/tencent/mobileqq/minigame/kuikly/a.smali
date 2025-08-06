.class public final synthetic Lcom/tencent/mobileqq/minigame/kuikly/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/kuikly/a;->d:Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/kuikly/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/kuikly/a;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/kuikly/a;->d:Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/kuikly/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/kuikly/a;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;->r(Lcom/tencent/mobileqq/minigame/kuikly/MiniGameKuiklyModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leipc/EIPCResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
