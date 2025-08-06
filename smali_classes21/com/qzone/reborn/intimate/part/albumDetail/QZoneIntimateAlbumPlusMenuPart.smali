.class public final Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016R\u0016\u0010\u000b\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR#\u0010\u0012\u001a\n \r*\u0004\u0018\u00010\u000c0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R#\u0010\u0017\u001a\n \r*\u0004\u0018\u00010\u00130\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;",
        "Lcom/qzone/reborn/base/k;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "v",
        "onClick",
        "d",
        "Landroid/view/View;",
        "btnPlus",
        "Llk/w;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "a9",
        "()Llk/w;",
        "vm",
        "Llk/aa;",
        "f",
        "Z8",
        "()Llk/aa;",
        "operateVm",
        "<init>",
        "()V",
        "h",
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
.field public static final h:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/View;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->h:Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$a;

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
    new-instance v0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$vm$2;-><init>(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$operateVm$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$operateVm$2;-><init>(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->f:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;)Llk/aa;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->Z8()Llk/aa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Z8()Llk/aa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/aa;

    .line 8
    .line 9
    return-object v0
.end method

.method private final a9()Llk/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/w;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final b9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x6806071b

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_6

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->a9()Llk/w;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 49
    .line 50
    const-string/jumbo v1, "albumInfo is null "

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "QZoneIntimateAlbumPlusMenuPart"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "context"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->a9()Llk/w;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Llk/w;->W1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getSpaceId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    :cond_3
    const-string/jumbo v4, ""

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v5, v4

    .line 96
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->a9()Llk/w;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Llk/w;->W1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->getSpaceType()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v4, 0x0

    .line 112
    :goto_1
    move v6, v4

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static {v0}, Lyh/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/4 v9, 0x4

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v4, v3

    .line 121
    invoke-direct/range {v4 .. v10}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLqzone/QZoneBaseAlbumMeta$AlbumInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Lak/c;->y(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const v0, 0x6806071b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "findViewById<View>(R.id.\u2026usMenuPart)\n            }"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->a9()Llk/w;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/b;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$onInitView$1$2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$onInitView$1$2;-><init>(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/qzone/reborn/intimate/part/albumDetail/u;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/qzone/reborn/intimate/part/albumDetail/u;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->Z8()Llk/aa;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$onInitView$1$3;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart$onInitView$1$3;-><init>(Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/qzone/reborn/intimate/part/albumDetail/v;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lcom/qzone/reborn/intimate/part/albumDetail/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/reborn/intimate/part/albumDetail/QZoneIntimateAlbumPlusMenuPart;->d:Landroid/view/View;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    const-string/jumbo p1, "btnPlus"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v0

    .line 91
    :cond_0
    const-string/jumbo v1, "em_qz_publish_button"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
