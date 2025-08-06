.class public final Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d;->a(Landroidx/viewpager2/widget/ViewPager2;Landroidx/recyclerview/widget/RecyclerView;)V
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
        "com/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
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
.field final synthetic b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;->b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;->b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lq94/ar;->k:Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->i(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;->b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->r()Lq94/ar;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lq94/ar;->p:Lcom/tencent/sqshow/zootopia/role/ui/RoleDotIndicator;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;->b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->g(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/zootopia/role/ui/RoleDotIndicator;->b(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;->b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->g(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;->b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->f(Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    array-length v0, v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep$d$a;->b:Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleGuideStep;->s()Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/role/logic/CreateRoleController;->L()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
