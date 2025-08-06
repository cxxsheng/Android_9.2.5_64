.class public final synthetic Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Ljm3/w;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;->d:Ljm3/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;->e:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;->f:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;->d:Ljm3/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;->e:Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/main/g;->f:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/m;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;->Wg(Ljm3/w;Lcom/tencent/mobileqq/zootopia/portal/detail/main/ZootopiaDetailMainFragment;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
