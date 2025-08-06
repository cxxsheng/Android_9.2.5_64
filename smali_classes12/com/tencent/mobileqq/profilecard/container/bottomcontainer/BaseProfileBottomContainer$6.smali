.class Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopInfoService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->lambda$enterChatByTroopMember$6(Landroid/content/Intent;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$finalIntent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$finalIntent:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$finalIntent:Landroid/content/Intent;

    .line 10
    .line 11
    const-string/jumbo v1, "troop_uin"

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$finalIntent:Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v0, "cSpecialFlag"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$finalIntent:Landroid/content/Intent;

    .line 29
    .line 30
    const-string/jumbo v0, "key_from"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "3"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$activity:Landroid/app/Activity;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$6;->val$finalIntent:Landroid/content/Intent;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[enterChatByTroopMember] onResult  result:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "BaseProfileBottomContainer"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
