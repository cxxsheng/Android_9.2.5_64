.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2;->invoke()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a",
        "Lcom/tencent/mobileqq/widget/TabLayoutCompat$c;",
        "Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;",
        "tab",
        "",
        "e8",
        "r3",
        "b",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;->Dg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;)Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "viewPager"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;->Eg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->b()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;->Cg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;)Lmh3/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "dt_clck"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, p1, v1}, Lmh3/d;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public e8(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;->Eg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r3(Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment$templateTabSelectedListener$2$a;->d:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;->Fg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateEntranceFragment;Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
