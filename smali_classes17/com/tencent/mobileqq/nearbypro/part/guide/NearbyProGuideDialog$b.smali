.class public final Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->t0(IILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearbypro/part/guide/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearbypro/part/guide/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->b:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->b:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->b0(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->b:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/nearbypro/part/guide/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/a;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->d0(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->b:Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog$b;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/part/guide/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/a;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;->c0(Lcom/tencent/mobileqq/nearbypro/part/guide/NearbyProGuideDialog;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
