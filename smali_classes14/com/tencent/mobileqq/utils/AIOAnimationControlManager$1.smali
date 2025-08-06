.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->w(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$1;->this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$1;->this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$1;->this$0:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "checkPicEffectPackageIdState failed!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "AIOAnimationControlManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
