.class public final Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;
.super Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 d2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001eB\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u001e\u0010\r\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000bH\u0002J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0018\u0010 \u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0012\u0010\"\u001a\u00020\u00042\u0008\u0010!\u001a\u0004\u0018\u00010\u001cH\u0014J\u0012\u0010$\u001a\u00020#2\u0008\u0010!\u001a\u0004\u0018\u00010\u001cH\u0014J\u0008\u0010&\u001a\u00020%H\u0016J\u0008\u0010\'\u001a\u00020\u0004H\u0014J\u0008\u0010(\u001a\u00020\u0004H\u0014J\u0012\u0010+\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0014J\u0012\u0010,\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014J\"\u00100\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010)H\u0014J\u0008\u00101\u001a\u00020\u0004H\u0014J\u0008\u00102\u001a\u00020#H\u0014J\u0008\u00103\u001a\u00020\u0004H\u0016J\u0012\u00105\u001a\u00020\u00042\u0008\u00104\u001a\u0004\u0018\u00010\u0003H\u0016J$\u00109\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030706j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000307`8H\u0016J\u0008\u0010:\u001a\u00020\u0004H\u0016R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001b\u0010S\u001a\u00020N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010P\u001a\u0004\u0008V\u0010WR\u0014\u0010\\\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001b\u0010a\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010P\u001a\u0004\u0008_\u0010`\u00a8\u0006f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;",
        "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initConfig",
        "initView",
        "",
        "Lcom/tencent/mobileqq/wink/QQWinkPage;",
        "indexPages",
        "l3",
        "",
        "initPageIndex",
        "k3",
        "g3",
        "contentResId",
        "n3",
        "Lcom/tencent/biz/richframework/compat/CompatPublicFragment;",
        "b3",
        "setSystemUI",
        "initReport",
        "m3",
        "Landroid/content/res/Resources;",
        "getResources",
        "",
        "name",
        "",
        "getSystemService",
        "Landroid/os/Bundle;",
        "outState",
        "Landroid/os/PersistableBundle;",
        "outPersistentState",
        "onSaveInstanceState",
        "savedInstanceState",
        "onCreate",
        "",
        "doOnCreate",
        "Landroid/net/Uri;",
        "onProvideReferrer",
        "doOnResume",
        "doOnPause",
        "Landroid/content/Intent;",
        "intent",
        "doOnNewIntent",
        "doOnSaveInstanceState",
        "requestCode",
        "resultCode",
        "data",
        "doOnActivityResult",
        "doOnDestroy",
        "onBackEvent",
        "dispatchOnBackPressed",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onPostThemeChanged",
        "Lcom/tencent/mobileqq/wink/context/p;",
        "a0",
        "Lcom/tencent/mobileqq/wink/context/p;",
        "winkCurrentContextBuilder",
        "Lcom/tencent/mobileqq/wink/QQWinkConfig;",
        "b0",
        "Lcom/tencent/mobileqq/wink/QQWinkConfig;",
        "winkConfig",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "c0",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Lcom/tencent/mobileqq/wink/index/PageTabLayout;",
        "d0",
        "Lcom/tencent/mobileqq/wink/index/PageTabLayout;",
        "tabLayout",
        "e0",
        "I",
        "bottomPadding",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;",
        "f0",
        "Lkotlin/Lazy;",
        "d3",
        "()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;",
        "pickerUIViewModel",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;",
        "g0",
        "c3",
        "()Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;",
        "mediaPickerTipsViewModel",
        "Lkd3/c;",
        "h0",
        "Lkd3/c;",
        "winkFinishHelper",
        "Lqd3/a;",
        "i0",
        "f3",
        "()Lqd3/a;",
        "winkProfileTheme",
        "<init>",
        "()V",
        "j0",
        "a",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j0:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a0:Lcom/tencent/mobileqq/wink/context/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:Lcom/tencent/mobileqq/wink/QQWinkConfig;

.field private c0:Landroidx/viewpager2/widget/ViewPager2;

.field private d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

.field private e0:I

.field private final f0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h0:Lkd3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->j0:Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/context/p;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/context/p;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$pickerUIViewModel$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$pickerUIViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->f0:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$mediaPickerTipsViewModel$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$mediaPickerTipsViewModel$2;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->g0:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lkd3/c;

    .line 34
    .line 35
    invoke-direct {v0}, Lkd3/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->h0:Lkd3/c;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$winkProfileTheme$2;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$winkProfileTheme$2;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->i0:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic T2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->a3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->j3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->h3(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Lcom/tencent/mobileqq/wink/index/PageTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->c0:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)Lcom/tencent/mobileqq/wink/QQWinkConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b0:Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z2(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->n3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b3()Lcom/tencent/biz/richframework/compat/CompatPublicFragment;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->c0:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    const-string/jumbo v1, "viewPager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->c0:Landroidx/viewpager2/widget/ViewPager2;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v0, v2

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "f"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;

    .line 73
    .line 74
    :cond_3
    return-object v2
.end method

.method private final c3()Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->g0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d3()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->f0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f3()Lqd3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->i0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqd3/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b0:Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "winkConfig"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->h()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/wink/QQWinkPage;->Inspiration:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/wink/index/e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/index/e;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private static final h3(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->c3()Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;->A1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$initInspirationTipsBubble$1$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$initInspirationTipsBubble$1$1;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/wink/index/f;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/index/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    const-string/jumbo v0, "QQWinkIndexActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private final initConfig()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_qq_wink_config"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    const-string/jumbo v0, "QQWinkIndexActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v4, "is_camera_res_ready"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "[launch] isCameraResReady"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-class v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "[launch] isCameraResReady="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v0, v6}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->h()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isShowWinkTemplateLibrary()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/wink/QQWinkPage;->Inspiration:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 102
    .line 103
    invoke-interface {v6, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    move-object v1, v6

    .line 107
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v8, v7

    .line 124
    check-cast v8, Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->e()Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-ne v8, v9, :cond_5

    .line 131
    .line 132
    move v8, v4

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v8, v5

    .line 135
    :goto_2
    if-eqz v8, :cond_4

    .line 136
    .line 137
    move-object v2, v7

    .line 138
    :cond_6
    check-cast v2, Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 139
    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 147
    .line 148
    move-object v5, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move-object v5, v2

    .line 151
    :goto_3
    const/4 v1, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/16 v8, 0xc

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move-object v4, v6

    .line 157
    move-object v6, v1

    .line 158
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->b(Lcom/tencent/mobileqq/wink/QQWinkConfig;Ljava/util/List;Lcom/tencent/mobileqq/wink/QQWinkPage;Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;Lcom/tencent/mobileqq/wink/picker/Config;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/16 v7, 0xf

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v2, v1

    .line 174
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/QQWinkConfig;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/QQWinkPage;Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;Lcom/tencent/mobileqq/wink/picker/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b0:Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "[initConfig] "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final initReport()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->setDtParams(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/utils/h;->c(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->m3()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071490

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->e0:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/wink/QQWinkConfigKt;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "winkConfig"

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b0:Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v3, v6

    .line 55
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->h()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    if-ne v0, v2, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d3()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->G1(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b0:Lcom/tencent/mobileqq/wink/QQWinkConfig;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v3, v0

    .line 93
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/QQWinkConfig;->e()Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v2, -0x1

    .line 102
    if-ne v0, v2, :cond_5

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/wink/QQWinkPage;->MediaPicker:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v2, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v5, v0

    .line 114
    :goto_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->l3(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->k3(Ljava/util/List;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static final j3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k3(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/QQWinkPage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a67a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "findViewById(com.tencent\u2026temp.impl.R.id.tabLayout)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "tabLayout"

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, p1

    .line 38
    :goto_0
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$b;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/index/PageTabLayout;->setTabSelectCallback(Lcom/tencent/mobileqq/wink/index/PageTabLayout$b;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v2, v0

    .line 69
    :goto_1
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/wink/index/PageTabLayout;->setPages(Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final l3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/wink/QQWinkPage;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0a774a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$c;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "findViewById<ViewPager2>\u2026}\n            }\n        }"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->c0:Landroidx/viewpager2/widget/ViewPager2;

    .line 33
    .line 34
    return-void
.end method

.method private final m3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "small_world_base"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "QQWinkIndexActivity"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string/jumbo v1, "reportDaTongRegister subPage: QQWinkIndexActivity"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final n3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tabLayout"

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
    sget-object v1, Lcom/tencent/mobileqq/wink/QQWinkPage;->Inspiration:Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/index/PageTabLayout;->i(Lcom/tencent/mobileqq/wink/QQWinkPage;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "em_xsj_bubble_button"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "xsj_bubble_trigger_type"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "2"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildPageParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->c3()Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;->C1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final setSystemUI()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public dispatchOnBackPressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchOnBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f0102b7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b3()Lcom/tencent/biz/richframework/compat/CompatPublicFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->setSystemUI()V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1876

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->initConfig()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->initView()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->g3()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/report/b;->a:Lcom/tencent/mobileqq/wink/picker/report/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "intent"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/report/b;->e(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d3()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/p;->B1()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$doOnCreate$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity$doOnCreate$1;-><init>(Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/wink/index/d;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/index/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->initReport()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->c0:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "viewPager"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    sget-object v0, Lcd3/b;->a:Lcd3/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcd3/b;->b()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/videocut/render/utils/b;->a:Lcom/tencent/videocut/render/utils/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/videocut/render/utils/b;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b3()Lcom/tencent/biz/richframework/compat/CompatPublicFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->h0:Lkd3/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lkd3/c;->b(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/context/p;->a(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->h0:Lkd3/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkd3/c;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/wink/QQWinkPageSwitchEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->f3()Lqd3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "super.getResources()"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lqd3/a;->b(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "layout_inflater"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/view/LayoutInflater;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->f3()Lqd3/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lqd3/a;->a(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->b3()Lcom/tencent/biz/richframework/compat/CompatPublicFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onBackEvent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->onBackEvent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->initialize()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/context/p;->a(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QQWinkIndexActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[onPostThemeChanged]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onProvideReferrer()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->k()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/QQWinkPageSwitchEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->d0:Lcom/tencent/mobileqq/wink/index/PageTabLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "tabLayout"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/wink/QQWinkPageSwitchEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/QQWinkPageSwitchEvent;->getTargetPage()Lcom/tencent/mobileqq/wink/QQWinkPage;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/index/PageTabLayout;->p(Lcom/tencent/mobileqq/wink/QQWinkPage;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->h0:Lkd3/c;

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Lkd3/c;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/PersistableBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outPersistentState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/index/QQWinkIndexActivity;->a0:Lcom/tencent/mobileqq/wink/context/p;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/context/p;->c(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
