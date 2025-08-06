.class Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;->onGetProfileDetail(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;

.field final synthetic val$profileCard:Lcom/tencent/mobileqq/data/Card;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;->val$profileCard:Lcom/tencent/mobileqq/data/Card;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->b(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;->val$profileCard:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->e(Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;Lcom/tencent/mobileqq/data/Card;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalInfoComponent;->updateExpandView()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
