.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->i(ILtencent/im/oidb/cmd0x962/oidb_0x962$RspBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2$1;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2$1;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$2;->c:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->A()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
