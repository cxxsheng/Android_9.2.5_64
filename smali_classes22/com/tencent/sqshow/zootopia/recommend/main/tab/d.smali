.class public final synthetic Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic i:Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;ILcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->d:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->f:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->i:Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->d:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->f:Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/tab/d;->i:Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;->j(Lcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabContainerView;ILcom/tencent/sqshow/zootopia/recommend/main/tab/ZPlanTabItemView;Ljava/util/HashMap;Lcom/tencent/sqshow/zootopia/recommend/main/tab/f;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
