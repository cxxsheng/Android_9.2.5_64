.class public final synthetic Lcom/tencent/mobileqq/minigame/va/downloadui/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

.field public final synthetic e:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

.field public final synthetic f:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->d:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->e:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->d:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->e:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->f:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/u;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;->b(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
