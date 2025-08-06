.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/banner/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/constraintlayout/utils/widget/ImageFilterView;

.field public final synthetic e:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/utils/widget/ImageFilterView;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/c;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/c;->e:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/c;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/c;->d:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/c;->e:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/c;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;->b(Landroidx/constraintlayout/utils/widget/ImageFilterView;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
