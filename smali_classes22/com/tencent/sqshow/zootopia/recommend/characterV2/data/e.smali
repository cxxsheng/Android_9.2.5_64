.class public final synthetic Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

.field public final synthetic e:Lvw4/z;

.field public final synthetic f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;Lvw4/z;Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/e;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/e;->e:Lvw4/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/e;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/e;->d:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/e;->e:Lvw4/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/e;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;->a(Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/ZPlanRoleRepo;Lvw4/z;Lcom/tencent/sqshow/zootopia/recommend/characterV2/data/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
