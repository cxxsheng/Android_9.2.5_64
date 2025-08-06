.class public final synthetic Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mtt/hippy/modules/Promise;

.field public final synthetic f:Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->f:Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->f:Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/c;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;->c(ZLcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
