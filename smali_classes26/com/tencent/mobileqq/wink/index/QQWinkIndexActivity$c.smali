.class public final Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->l3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/index/QQWinkIndexActivity$c",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "",
        "getItemCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "createFragment",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/QQWinkPage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic m:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/QQWinkPage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->m:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->C:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_5

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "winkConfig"

    .line 23
    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/inspirationlibrary/WinkInspirationMainFragment;->H:Lcom/tencent/mobileqq/wink/inspirationlibrary/WinkInspirationMainFragment$a;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->m:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->Y2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v0

    .line 51
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/WinkInspirationMainFragment$a;->a(Lcom/tencent/mobileqq/wink/QQWinkConfig;)Lcom/tencent/mobileqq/wink/inspirationlibrary/WinkInspirationMainFragment;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;->i0:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$a;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->m:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->Y2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->f()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->m:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->Y2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v1, v3

    .line 87
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->g()Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/Config;Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;)Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFragment;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-class p1, Lcom/tencent/aelight/camera/api/IQQWinkFragmentLoader;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/aelight/camera/api/IQQWinkFragmentLoader;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/aelight/camera/api/IQQWinkFragmentLoader;->getCaptureFragment()Landroidx/fragment/app/Fragment;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c$b;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->m:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c$b;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/pager/FragmentPager$d;->E6(Lcom/tencent/mobileqq/wink/pager/FragmentPager$b;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
