.class Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setAvatarImageUrl(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout$1;->this$0:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout$1;->this$0:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->a(Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
