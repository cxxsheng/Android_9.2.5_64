.class public final synthetic Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mtt/hippy/modules/Promise;

.field public final synthetic m:Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->i:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->m:Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->i:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/d;->m:Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mobileqq/minigame/publicaccount/hippy/module/MiniGamePANativeModule;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
