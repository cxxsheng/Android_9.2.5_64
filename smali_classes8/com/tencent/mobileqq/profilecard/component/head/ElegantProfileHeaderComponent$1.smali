.class Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/Function<",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;

    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;

    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;

    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent$1;->apply(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/base/view/ProfileBaseView;

    move-result-object p1

    return-object p1
.end method
