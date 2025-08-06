.class Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->bindClickEvent(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

.field final synthetic val$isGuest:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;->val$isGuest:Z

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;->val$isGuest:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondGuestUrl:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->qqDiamondHostUrl:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent$4;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;->a(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAccountLevelComponent;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
