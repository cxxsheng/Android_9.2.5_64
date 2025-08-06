.class Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/content/ProfileTabComponent;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/CardHandler;->a3(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
