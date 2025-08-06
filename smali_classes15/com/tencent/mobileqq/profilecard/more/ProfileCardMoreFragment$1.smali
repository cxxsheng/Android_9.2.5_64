.class Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "dt_clck"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
