.class public final Lcom/tencent/mobileqq/wink/picker/core/part/ah;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/core/part/ah$a;,
        Lcom/tencent/mobileqq/wink/picker/core/part/ah$b;,
        Lcom/tencent/mobileqq/wink/picker/core/part/ah$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000  2\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u000f\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R$\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/part/ah;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "U8",
        "S8",
        "",
        "R8",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartDestroy",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;",
        "Lkotlin/collections/ArrayList;",
        "d",
        "Ljava/util/ArrayList;",
        "mediaListTabPageFragments",
        "Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;",
        "e",
        "Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;",
        "viewPager",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "f",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "tabsGroup",
        "<init>",
        "()V",
        "h",
        "a",
        "b",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/wink/picker/core/part/ah$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/part/ah$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/part/ah$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->h:Lcom/tencent/mobileqq/wink/picker/core/part/ah$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/wink/picker/core/part/ah;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private final R8()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getLocalMediaTabType()Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/TabType;->ALL_MEDIA:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private final S8()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a3782

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->f:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "\u89c6\u9891"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "\u7167\u7247"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "\u5168\u90e8"

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->R8()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "hasTabLayout="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "WinkMediaViewPagerPart"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->f:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->f:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->e:Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getInitLocalMediaTab()Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 95
    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->e:Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 109
    .line 110
    if-ne v0, v1, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->e:Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v1, 0x2

    .line 118
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    return-void
.end method

.method private final U8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a3780

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->e:Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/part/ah$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/picker/core/part/ah$b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/ah;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkMediaViewPagerPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config;->getLocalMediaTabType()Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/core/part/ah$c;->a:[I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;->E:Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_ALL:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/MediaType;)Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/MediaType;)Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/MediaType;)Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;->E:Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/MediaType;)Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;->E:Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment$a;->a(Lcom/tencent/mobileqq/wink/picker/MediaType;)Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaListTabPageFragment;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->U8()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->S8()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->e:Lcom/tencent/mobileqq/wink/view/NoScrollViewPager;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->R8()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->h()Lbe3/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "context"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Lbe3/e;->a(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v0

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->f:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/ah;->f:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method
