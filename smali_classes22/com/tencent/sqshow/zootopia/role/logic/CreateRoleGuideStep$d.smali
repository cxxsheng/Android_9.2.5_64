.class public final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d;
.super Ldr1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d",
        "Ldr1/d;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager2",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "a",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ldr1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewPager2"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/b;->d(Landroidx/viewpager2/widget/ViewPager2;F)V

    .line 16
    .line 17
    .line 18
    const v0, 0x404ccccd    # 3.2f

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/banner/viewpager2/b;->b(Landroidx/viewpager2/widget/ViewPager2;F)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d;->d:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;-><init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
