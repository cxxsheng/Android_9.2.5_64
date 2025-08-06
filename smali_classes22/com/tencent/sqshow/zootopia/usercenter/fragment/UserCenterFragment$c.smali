.class public final Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->gh(I)Landroidx/viewpager/widget/PagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c",
        "Landroidx/viewpager/widget/PagerAdapter;",
        "",
        "getCount",
        "Landroid/view/View;",
        "view",
        "",
        "any",
        "",
        "isViewFromObject",
        "Landroid/view/ViewGroup;",
        "container",
        "position",
        "instantiateItem",
        "",
        "destroyItem",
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
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;


# direct methods
.method constructor <init>(ILcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "any"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p3, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "requireContext()"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->ah(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;)Lme4/f;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lme4/f;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p2, v2, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 43
    .line 44
    invoke-direct {p2, v1, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 48
    .line 49
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->eh(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->j()Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->Xg(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p2, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 74
    .line 75
    invoke-direct {p2, v1, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 79
    .line 80
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->dh(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$c;->e:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 84
    .line 85
    invoke-static {v0, p2}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->Xg(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;Lcom/tencent/sqshow/zootopia/view/pull2refresh/androidx/ZootopiaPullRefreshLayoutV2;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "any"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
