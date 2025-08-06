.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;->this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;->d:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;->this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;->d:Lcom/tencent/mobileqq/vas/troopgift/TroopGiftData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->c(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$5;->this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
