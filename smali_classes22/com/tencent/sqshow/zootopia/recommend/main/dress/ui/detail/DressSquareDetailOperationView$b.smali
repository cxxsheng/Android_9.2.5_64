.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$b;
.super Lfe4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;->w(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$b",
        "Lfe4/a;",
        "Lorg/libpag/PAGView;",
        "p0",
        "",
        "onAnimationEnd",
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
.field final synthetic e:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

.field final synthetic f:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$b;->e:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$b;->f:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 4
    .line 5
    invoke-direct {p0}, Lfe4/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$b;->d(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$operatePagView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lfe4/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "play followed pag end, set invisible"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$b;->e:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView$b;->f:Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;

    .line 15
    .line 16
    new-instance v1, Lmd4/o;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lmd4/o;-><init>(Lcom/tencent/sqshow/widget/pag/ZPlanPAGView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
