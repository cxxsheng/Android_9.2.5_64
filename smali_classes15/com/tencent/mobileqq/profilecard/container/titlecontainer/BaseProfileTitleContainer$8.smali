.class Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->openTroopMore(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$1400(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "dc00899"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Grp_mem_card"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "page"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "more_clk"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$8;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$1300(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
