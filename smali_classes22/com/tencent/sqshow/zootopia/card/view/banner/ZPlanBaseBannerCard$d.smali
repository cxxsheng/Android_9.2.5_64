.class public final Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;
.super Ltc4/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltc4/b<",
        "Luw4/s;",
        "Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001d\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J(\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;",
        "Ltc4/b;",
        "Luw4/s;",
        "Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "s0",
        "holder",
        "data",
        "position",
        "size",
        "",
        "r0",
        "Landroid/content/Context;",
        "context",
        "",
        "bannerDataList",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;Landroid/content/Context;Ljava/util/List;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic H:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Luw4/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bannerDataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;->H:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Ltc4/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic g0(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;

    .line 2
    .line 3
    check-cast p2, Luw4/s;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;->r0(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;Luw4/s;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r0(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;Luw4/s;II)V
    .locals 3
    .param p1    # Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p2, Luw4/s;->b:Luv4/g;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;->H:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onBindView: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, " -- "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-virtual {v0, p3, p4}, Lcom/tencent/sqshow/zootopia/card/base/ZootopiaBaseCard;->y(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;->l()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p2, Luw4/s;->b:Luv4/g;

    .line 55
    .line 56
    const-string/jumbo p3, "data.material"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->J(Luv4/g;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public s0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;->H:Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "parent.context"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;->F(Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard;Landroid/content/Context;)Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-direct {p2, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;-><init>(Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public bridge synthetic t(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$d;->s0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/card/view/banner/ZPlanBaseBannerCard$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
