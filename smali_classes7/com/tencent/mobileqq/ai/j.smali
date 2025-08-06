.class public final Lcom/tencent/mobileqq/ai/j;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ai/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ai/j;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "d",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "tabBar",
        "Lcom/tencent/mobileqq/widget/ViewPagerCompat;",
        "e",
        "Lcom/tencent/mobileqq/widget/ViewPagerCompat;",
        "viewPager",
        "<init>",
        "()V",
        "f",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/mobileqq/ai/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

.field private e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5db2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ai/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ai/j$a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/ai/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/ai/j;->f:Lcom/tencent/mobileqq/ai/j$a;

    .line 29
    .line 30
    const-string/jumbo v0, "\u4e2a\u6027\u5934\u50cf"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "\u5934\u50cf\u6302\u4ef6"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "AI\u5934\u50cf"

    .line 37
    .line 38
    .line 39
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/mobileqq/ai/j;->h:[Ljava/lang/String;

    .line 44
    .line 45
    new-array v0, v1, [Ljava/lang/Class;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-class v2, Lcom/tencent/mobileqq/ai/main/AIAvatarMainFragment;

    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const-class v2, Lcom/tencent/mobileqq/ai/AIAvatarPersonalFragment;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const-class v2, Lcom/tencent/mobileqq/ai/AIAvatarPendantFragment;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    sput-object v0, Lcom/tencent/mobileqq/ai/j;->i:[Ljava/lang/Class;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ai/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/ai/j;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ai/j;->U8(Lcom/tencent/mobileqq/ai/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ai/j;->i:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic S8()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ai/j;->h:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final U8(Lcom/tencent/mobileqq/ai/j;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/ai/d;->a:Lcom/tencent/mobileqq/ai/d;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/ai/j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "tabBar"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ai/d;->c(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ai/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v0, 0x7f0a0287

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "rootView.findViewById(R.id.ai_avatar_tab_bar)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/ai/j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 38
    .line 39
    const v0, 0x7f0a0289

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "rootView.findViewById(R.id.ai_avatar_view_pager)"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/j;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 55
    .line 56
    const-string/jumbo v0, "viewPager"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setScrollable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/j;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v1

    .line 78
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/ai/j;->h:[Ljava/lang/String;

    .line 79
    .line 80
    array-length v3, v2

    .line 81
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 85
    .line 86
    const-string/jumbo v3, "tabBar"

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v1

    .line 95
    :cond_4
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const v6, 0x7f061185

    .line 104
    .line 105
    .line 106
    const/16 v7, 0x3e8

    .line 107
    .line 108
    invoke-virtual {v4, v5, v6, v7}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p1, v4}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCheckedColor(Landroid/content/res/ColorStateList;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object p1, v1

    .line 123
    :cond_5
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/j;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v1

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v4, Lcom/tencent/mobileqq/ai/j$b;

    .line 143
    .line 144
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/ai/j$b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p1, v1

    .line 158
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/ai/j;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v2, v1

    .line 166
    :cond_8
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/j;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 170
    .line 171
    if-nez p1, :cond_9

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_9
    move-object v1, p1

    .line 178
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/ai/i;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ai/i;-><init>(Lcom/tencent/mobileqq/ai/j;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v2, 0xc8

    .line 184
    .line 185
    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    return-void
.end method
