.class Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->updateUinInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

.field final synthetic val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$2;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$2;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$2;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 9
    .line 10
    const-string/jumbo v2, "key_all_in_one"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld$2;->this$0:Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;->q0(Lcom/tencent/mobileqq/profilecard/view/head/ZplanProfileHeadViewOld;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x40e

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreFragment;->openProfileCardMore(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
