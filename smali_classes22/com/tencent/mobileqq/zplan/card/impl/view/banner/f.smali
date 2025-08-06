.class public final synthetic Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/sqshow/zootopia/data/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;ILcom/tencent/sqshow/zootopia/data/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->f:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->i:Lcom/tencent/sqshow/zootopia/data/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->f:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/f;->i:Lcom/tencent/sqshow/zootopia/data/c;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard$b;->e(Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanLinkedBannerCard;ILcom/tencent/sqshow/zootopia/data/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
