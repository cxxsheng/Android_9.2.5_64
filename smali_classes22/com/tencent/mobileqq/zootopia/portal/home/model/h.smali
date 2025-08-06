.class public final synthetic Lcom/tencent/mobileqq/zootopia/portal/home/model/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Ljm3/bd;

.field public final synthetic e:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

.field public final synthetic f:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

.field public final synthetic h:Lcom/tencent/mobileqq/zootopia/portal/home/model/m;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->d:Ljm3/bd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->e:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->f:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->h:Lcom/tencent/mobileqq/zootopia/portal/home/model/m;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->i:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->d:Ljm3/bd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->e:Lcom/tencent/mobileqq/zootopia/portal/home/model/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->f:Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->h:Lcom/tencent/mobileqq/zootopia/portal/home/model/m;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/h;->i:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Ldg3/i;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/portal/home/model/m;->g(Ljm3/bd;Lcom/tencent/mobileqq/zootopia/portal/home/model/d;Lcom/tencent/mobileqq/zootopia/portal/home/view/ZootopiaListMapListView;Lcom/tencent/mobileqq/zootopia/portal/home/model/m;Landroid/content/Context;Ldg3/i;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
