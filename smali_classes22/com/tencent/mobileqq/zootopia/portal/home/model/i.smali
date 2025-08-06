.class public final synthetic Lcom/tencent/mobileqq/zootopia/portal/home/model/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;->e:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;->f:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;->e:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/i;->f:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;

    .line 6
    .line 7
    check-cast p1, Ldg3/i;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->h(Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Ldg3/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
