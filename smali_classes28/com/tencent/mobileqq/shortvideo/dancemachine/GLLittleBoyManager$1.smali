.class Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->getLittleBoyAnimation(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoy;D)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$1;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager$1;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;->access$000(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLLittleBoyManager;Landroid/view/animation/Animation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
