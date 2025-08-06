.class public final Lcom/qzone/reborn/albumx/qzonex/part/main/g;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lza/i;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/part/main/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/k;",
        "Lza/i;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 <2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001=B\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0012\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u001c\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0012\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J$\u0010!\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001f0\u001ej\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u001f` H\u0016J\u0012\u0010\"\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R&\u00109\u001a\u0012\u0012\u0004\u0012\u0002060\u001ej\u0008\u0012\u0004\u0012\u000206` 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006>"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/main/g;",
        "Lcom/qzone/reborn/base/k;",
        "Lza/i;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initViewModel",
        "d9",
        "c9",
        "a9",
        "b9",
        "",
        "Landroidx/fragment/app/Fragment;",
        "Y8",
        "Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;",
        "event",
        "Z8",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "Lfc/bn;",
        "h7",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onReceiveEvent",
        "Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;",
        "d",
        "Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;",
        "viewPager",
        "Lcom/qzone/reborn/base/o;",
        "e",
        "Lcom/qzone/reborn/base/o;",
        "pageAdapter",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;",
        "f",
        "Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;",
        "tabLayout",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "h",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "blurView",
        "i",
        "Lfc/bn;",
        "mainTabViewModel",
        "Lcom/qzone/reborn/albumx/qzonex/view/x;",
        "m",
        "Ljava/util/ArrayList;",
        "tabViewList",
        "<init>",
        "()V",
        "C",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/qzone/reborn/albumx/qzonex/part/main/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

.field private e:Lcom/qzone/reborn/base/o;

.field private f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

.field private h:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

.field private i:Lfc/bn;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/qzonex/view/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/main/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/main/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->C:Lcom/qzone/reborn/albumx/qzonex/part/main/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->f9(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Lfc/bn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Y8()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Landroidx/fragment/app/Fragment;

    .line 3
    .line 4
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabAlbumFragment;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabAlbumFragment;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabPicFragment;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabPicFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabVideoFragment;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabVideoFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 33
    .line 34
    const-string/jumbo v2, "mainTabViewModel"

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :cond_1
    invoke-virtual {v1}, Lfc/bn;->W1()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/QZAlbumxTabRecommendFragment;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v0
.end method

.method private final Z8(Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;->getTabType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;->getTabType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->d:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "viewPager"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;->getTabType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "mainTabViewModel"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;->getTabType()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1, p1}, Lfc/bn;->j2(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method private final a9()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "tabLayout"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 17
    .line 18
    sget-object v5, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    aput-object v5, v4, v6

    .line 22
    .line 23
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v4, 0x680603df

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v4, "rootView.findViewById(R.id.qzone_albumx_view_blur)"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->h:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 46
    .line 47
    const-string/jumbo v4, "blurView"

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_1
    const/4 v5, 0x2

    .line 57
    invoke-static {v0, v1, v6, v5, v2}, Lcom/tencent/mobileqq/qui/b;->d(Lcom/tencent/mobileqq/qui/b;Landroid/view/View;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f061178

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 76
    .line 77
    invoke-direct {v0, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/qui/quiblurview/q$a;

    .line 81
    .line 82
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v7, 0x18

    .line 85
    .line 86
    if-lt v5, v7, :cond_2

    .line 87
    .line 88
    move v8, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v8, v6

    .line 91
    :goto_0
    const/high16 v9, 0x42800000    # 64.0f

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const v5, 0x7f083516

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    move-object v7, v1

    .line 102
    move-object v12, v0

    .line 103
    invoke-direct/range {v7 .. v13}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/q$a;->p(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/q$a;->n(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/qui/quiblurview/q$a;->m(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->h:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 116
    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v5, v2

    .line 123
    :cond_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->h:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->h:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move-object v2, v0

    .line 146
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->setEnableBlur(Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final b9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->e:Lcom/qzone/reborn/base/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "pageAdapter"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->Y8()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/qzone/reborn/albumx/qzonex/view/x;->d:Lcom/qzone/reborn/albumx/qzonex/view/x$a;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/qzonex/view/x$a;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/base/o;->f(Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->d:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "viewPager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 38
    .line 39
    const-string/jumbo v3, "mainTabViewModel"

    .line 40
    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :cond_2
    invoke-virtual {v2}, Lfc/bn;->O1()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_3
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move-object v1, v2

    .line 73
    :goto_0
    invoke-virtual {v1}, Lfc/bn;->O1()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lfc/bn;->j2(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final c9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x680603d3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.qzone_albumx_tab_layout)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 21
    .line 22
    const-string/jumbo v1, "tabLayout"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setTabMode(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setTabGravity(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setSelectedTabIndicatorHeight(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_3
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g$b;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setViewPagerTabEventListener(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$j;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->f:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v2

    .line 83
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->d:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    const-string/jumbo v1, "viewPager"

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move-object v2, v1

    .line 95
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->setupWithViewPager(Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final d9()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/base/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "hostFragment.childFragmentManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/qzone/reborn/base/o;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->e:Lcom/qzone/reborn/base/o;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x680603e0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.qzone_albumx_view_pager)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->d:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 42
    .line 43
    const-string/jumbo v1, "viewPager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_0
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->e:Lcom/qzone/reborn/base/o;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    const-string/jumbo v3, "pageAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v2

    .line 64
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->d:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v2, v0

    .line 76
    :goto_0
    const/4 v0, 0x0

    .line 77
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/main/f;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/f;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v2, 0x1f4

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final f9(Lcom/qzone/reborn/albumx/qzonex/part/main/g;)V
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
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->d:Lcom/tencent/biz/qqcircle/richframework/widget/ViewPagerCompat;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "viewPager"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/view/x;->d:Lcom/qzone/reborn/albumx/qzonex/view/x$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/view/x$a;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    const-class v0, Lfc/bn;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZAlbumxMai\u2026TabViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lfc/bn;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mainTabViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lfc/bn;->X1(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v1, Lza/i;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p0, v1}, Lcom/qzone/reborn/base/k;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxMainPageTabPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h7()Lfc/bn;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->i:Lfc/bn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mainTabViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->initViewModel()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->d9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->c9()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->b9()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->a9()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lza/i;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/k;->unregisterIoc(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/main/g;->Z8(Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxSwitchTabEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
