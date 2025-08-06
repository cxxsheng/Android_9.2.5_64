.class public final Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR#\u0010\u0012\u001a\n \r*\u0004\u0018\u00010\u000c0\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/widget/Switch;",
        "view",
        "",
        "Z8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "d",
        "Lcom/tencent/widget/Switch;",
        "switch",
        "Lfc/au;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "b9",
        "()Lfc/au;",
        "vm",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/widget/Switch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart$vm$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->d:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Z8(Lcom/tencent/widget/Switch;)V
    .locals 2

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/y;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/y;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "em_qz_album_top"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final a9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->d:Lcom/tencent/widget/Switch;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p0, v1, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "op_result"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private final b9()Lfc/au;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfc/au;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final c9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->b9()Lfc/au;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->Q1(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x68060831

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/widget/Switch;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/w;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/w;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->d:Lcom/tencent/widget/Switch;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->Z8(Lcom/tencent/widget/Switch;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;->b9()Lfc/au;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->x1()Landroidx/lifecycle/LiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart$onInitView$2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart$onInitView$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditStickTopPart;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/x;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
