.class public final synthetic Lcom/tencent/sqshow/zootopia/card/view/banner/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->f:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->f:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/b;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$f;->e(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
