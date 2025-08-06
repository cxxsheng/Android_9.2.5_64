.class public final Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$b;,
        Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 )2\u00020\u0001:\u0002*+B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0012\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "",
        "Lorg/json/JSONObject;",
        "Yg",
        "",
        "Xg",
        "Wg",
        "",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "",
        "onBackPressed",
        "",
        "getBusinessDescription",
        "Og",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;",
        "P",
        "Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;",
        "floatGestureLayout",
        "Landroid/widget/ListView;",
        "Q",
        "Landroid/widget/ListView;",
        "serviceListView",
        "Landroid/widget/ImageView;",
        "R",
        "Landroid/widget/ImageView;",
        "closeBtn",
        "S",
        "Lorg/json/JSONObject;",
        "serviceJson",
        "T",
        "Ljava/util/List;",
        "serviceList",
        "<init>",
        "()V",
        "U",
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
.field public static final U:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

.field private Q:Landroid/widget/ListView;

.field private R:Landroid/widget/ImageView;

.field private S:Lorg/json/JSONObject;

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->U:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->S:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->T:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "floatGestureLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method private final Wg()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scroll_to_top"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "disallow_pulling"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 21
    .line 22
    const v2, 0x69030071

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "container_color"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->d()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->i(F)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/16 v2, 0x20c

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr v1, v2

    .line 50
    float-to-int v1, v1

    .line 51
    const-string/jumbo v2, "scroll_margin_top"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$c;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$c;-><init>(Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->setFloatEventListener(Lcom/tencent/ecommerce/base/ui/c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 77
    .line 78
    const-string/jumbo v1, "floatGestureLayout"

    .line 79
    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance v2, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$d;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$d;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->setContentScrollListener(Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout$ContentScrollListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 v1, -0x1

    .line 102
    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->C(Landroidx/fragment/app/Fragment;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final Xg()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->Q:Landroid/widget/ListView;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "serviceListView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->T:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/a;->setData(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final Yg()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->S:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string/jumbo v2, "services"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_1
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-object v0
.end method


# virtual methods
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
    const-string/jumbo v0, "ECShopDetailServiceFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x690700ce

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->P:Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "floatGestureLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "service"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/base/ktx/e;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->S:Lorg/json/JSONObject;

    .line 39
    .line 40
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x690600a2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->R:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x69060322

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ListView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->Q:Landroid/widget/ListView;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->Yg()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->T:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->Xg()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->Wg()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;->R:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    const-string/jumbo p2, "closeBtn"

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance p2, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$e;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment$e;-><init>(Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailServiceFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
