.class public Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$b;,
        Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 %2\u00020\u0001:\u0002&\'B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0016J\u001a\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "",
        "initArguments",
        "Landroid/view/View;",
        "view",
        "initUI",
        "Wg",
        "",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "",
        "Lg",
        "Ng",
        "Og",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
        "P",
        "Ljava/util/List;",
        "fragmentList",
        "Q",
        "Ljava/lang/String;",
        "callbackId",
        "Lcom/google/android/material/tabs/TabLayout;",
        "R",
        "Lcom/google/android/material/tabs/TabLayout;",
        "tabLayout",
        "Landroidx/viewpager/widget/ViewPager;",
        "S",
        "Landroidx/viewpager/widget/ViewPager;",
        "viewPager",
        "<init>",
        "()V",
        "T",
        "a",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Ljava/lang/String;

.field private R:Lcom/google/android/material/tabs/TabLayout;

.field private S:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->T:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/presale/ECMainPagePreSaleFragment;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;->MAIN_PAGE_TYPE_PRE_SALE:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/mainpage/presale/ECMainPagePreSaleFragment;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/aftersale/ECMainPageAfterSaleFragment;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;->MAIN_PAGE_TYPE_AFTER_SALE:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/mainpage/aftersale/ECMainPageAfterSaleFragment;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/other/ECMainPageOtherFragment;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;->MAIN_PAGE_TYPE_OTHER:Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/mainpage/other/ECMainPageOtherFragment;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->P:Ljava/util/List;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->Q:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Wg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "key_show_setting"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x690501b1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Tg(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$c;-><init>(Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Sg(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final initArguments()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "fragment_callback_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->Q:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x69060129

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->R:Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    const v0, 0x6906012a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->S:Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    const-string/jumbo v0, "viewPager"

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$b;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->P:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment$b;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->R:Lcom/google/android/material/tabs/TabLayout;

    .line 46
    .line 47
    const-string/jumbo v1, "tabLayout"

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->S:Landroidx/viewpager/widget/ViewPager;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->R:Lcom/google/android/material/tabs/TabLayout;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 73
    .line 74
    const v2, 0x6903009e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const v3, 0x6903009a

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p1, v2, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->R:Lcom/google/android/material/tabs/TabLayout;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const v2, 0x69030080

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->P:Ljava/util/List;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 v0, 0x0

    .line 117
    move v2, v0

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    add-int/lit8 v4, v2, 0x1

    .line 129
    .line 130
    if-gez v2, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v3, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->R:Lcom/google/android/material/tabs/TabLayout;

    .line 138
    .line 139
    if-nez v5, :cond_6

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v5, v2}, Lcom/google/android/material/tabs/TabLayout;->z(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->Wg()Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragmentType;->title:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 157
    .line 158
    .line 159
    :cond_7
    move v2, v4

    .line 160
    goto :goto_0

    .line 161
    :cond_8
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->R:Lcom/google/android/material/tabs/TabLayout;

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->z(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->m()V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void
.end method


# virtual methods
.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ng()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECMainPageFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070088

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "\u7535\u5546\u4e3b\u9875"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Rg(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->Wg()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->initArguments()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/mainpage/ECMainPageFragment;->initUI(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, p2

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p1, p2, v0, p2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
