.class Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;->makeOrRefreshUi(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileGuideComponent;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi;->openProfileEdit(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
