.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->d(Lcom/tencent/mobileqq/troop/data/TroopGiftBagInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7$1;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7$1;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput v2, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$7;->c:Z

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->B(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
