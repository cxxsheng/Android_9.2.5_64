.class public final synthetic Lcom/tencent/mobileqq/activity/troop/config/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/troop/config/l;

.field public final synthetic e:Lcom/tencent/common/app/AppInterface;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/troop/config/l;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/troop/config/k;->d:Lcom/tencent/mobileqq/activity/troop/config/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/troop/config/k;->e:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/troop/config/k;->f:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/troop/config/k;->d:Lcom/tencent/mobileqq/activity/troop/config/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/troop/config/k;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/troop/config/k;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/troop/config/l;->d(Lcom/tencent/mobileqq/activity/troop/config/l;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
