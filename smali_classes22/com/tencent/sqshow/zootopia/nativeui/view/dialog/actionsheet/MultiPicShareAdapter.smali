.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;,
        Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\"#B\u0015\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0007H\u0002J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0018\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000fH\u0016R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;",
        "item",
        "",
        "l0",
        "Lcom/tencent/sqshow/utils/featureswitch/model/aj;",
        "Landroid/graphics/drawable/Drawable;",
        "n0",
        "",
        "url",
        "o0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "q0",
        "getItemCount",
        "holder",
        "position",
        "p0",
        "",
        "m",
        "Ljava/util/List;",
        "data",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Landroid/graphics/Bitmap;",
        "C",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "qrCodeImageMap",
        "<init>",
        "(Ljava/util/List;)V",
        "D",
        "a",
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


# static fields
.field public static final D:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;",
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
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->D:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->m:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->m0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/q;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final m0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$item"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->c()Lcom/tencent/sqshow/utils/featureswitch/model/aj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->f()Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "https://ti.qq.com/new_open_qq/index.html?appid=40&url=mqqapi%3A%2F%2Fzplan%2FenterAvatarScene%3Fsrc_type%3Dapp%26version%3D1.0%26subReferer%3Dzplan_entrance_store_share_qrcode%26sceneType%3D1%26sceneData%3D%257B%2522SubScene%2522%253A%257B%2522SceneType%2522%253A1%257D%257D"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->i(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x148

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->h(I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->f(I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->e()Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/t;->i(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget-object v2, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    iget-object v2, p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_0
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;

    .line 99
    .line 100
    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$generateQRCode$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final n0(Lcom/tencent/sqshow/utils/featureswitch/model/aj;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->e()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    const-string/jumbo v0, "TRANSPARENT"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->e()Ljava/util/List;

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
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->e()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->e()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 102
    .line 103
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 104
    .line 105
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method private final o0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const-string/jumbo v1, "TRANSPARENT"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_2
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v2, p1

    .line 56
    :goto_3
    return-object v2
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->m:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->p0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->q0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;I)V
    .locals 8
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;->l()Lq94/bg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    iget-object v0, p1, Lq94/bg;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->c()Lcom/tencent/sqshow/utils/featureswitch/model/aj;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "{nick}"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/r;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lq94/bg;->f:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->b()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p1, Lq94/bg;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->b()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lq94/bg;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/loading/NativePanelLoadingIgv;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/loading/NativePanelLoadingIgv;->g()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lq94/bg;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/loading/NativePanelLoadingIgv;

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p1, Lq94/bg;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/loading/NativePanelLoadingIgv;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Lq94/bg;->g:Lcom/tencent/sqshow/zootopia/nativeui/view/loading/NativePanelLoadingIgv;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/loading/NativePanelLoadingIgv;->f()V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->d()Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p1, Lq94/bg;->h:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->d()Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->l0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v0, p1, Lq94/bg;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->c()Lcom/tencent/sqshow/utils/featureswitch/model/aj;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->o0(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->c()Lcom/tencent/sqshow/utils/featureswitch/model/aj;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->d()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p1, Lq94/bg;->e:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p1, Lq94/bg;->f:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lq94/bg;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->c()Lcom/tencent/sqshow/utils/featureswitch/model/aj;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {p0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter;->n0(Lcom/tencent/sqshow/utils/featureswitch/model/aj;)Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lq94/bg;->i:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/s;->c()Lcom/tencent/sqshow/utils/featureswitch/model/aj;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Lcom/tencent/sqshow/utils/featureswitch/model/aj;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "wrong config: t:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "MultiPicShareAdapter"

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-void
.end method

.method public q0(Landroid/view/ViewGroup;I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lq94/bg;->g(Landroid/view/LayoutInflater;)Lq94/bg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "inflate(LayoutInflater.from(parent.context))"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/MultiPicShareAdapter$b;-><init>(Lq94/bg;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method
