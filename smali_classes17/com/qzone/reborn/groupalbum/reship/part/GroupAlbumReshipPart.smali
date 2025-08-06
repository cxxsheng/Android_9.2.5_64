.class public final Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;
.super Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 (2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016R#\u0010\u0013\u001a\n \u000e*\u0004\u0018\u00010\r0\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R#\u0010\u0018\u001a\n \u000e*\u0004\u0018\u00010\u00140\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017R#\u0010\u001d\u001a\n \u000e*\u0004\u0018\u00010\u00190\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;",
        "Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Z8",
        "f9",
        "Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;",
        "kotlin.jvm.PlatformType",
        "i",
        "Lkotlin/Lazy;",
        "o9",
        "()Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;",
        "reshipViewModel",
        "Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;",
        "m",
        "p9",
        "()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;",
        "selectViewModel",
        "Lul/f;",
        "C",
        "q9",
        "()Lul/f;",
        "titleViewModel",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;",
        "D",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;",
        "initBean",
        "",
        "E",
        "Z",
        "hasInit",
        "<init>",
        "()V",
        "F",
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
.field public static final F:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Z

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->F:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$reshipViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$reshipViewModel$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->i:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$selectViewModel$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$selectViewModel$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->m:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$titleViewModel$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$titleViewModel$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->C:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->r9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->s9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l9(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m9(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)Lul/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->q9()Lul/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n9(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private final o9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q9()Lul/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lul/f;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final r9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final s9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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
.method public Z8()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->o9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->B1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v3, 0x680801fd

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->p9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->B1()Landroidx/lifecycle/LiveData;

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
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v3, 0x68080050

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->o9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->a9()Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "inputAreaVm"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->p9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "selectViewModel"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->c9()Lsl/h;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "mediaPickerVm"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->z1(Lcom/qzone/reborn/part/publish/common/inputarea/d;Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;Lsl/h;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public f9()V
    .locals 0

    .line 1
    return-void
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->o9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->A1()Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->D:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;->getMediaList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    new-instance p1, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->D:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipInitBean;->getMediaList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p1, v3}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->x()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->v()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->e()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->c9()Lsl/h;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v0}, Lsl/h;->M1(Ljava/util/HashMap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->c9()Lsl/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lsl/h;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->o9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$1;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$1;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/qzone/reborn/groupalbum/reship/part/c;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lcom/qzone/reborn/groupalbum/reship/part/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;->o9()Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$2;

    .line 166
    .line 167
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart$onInitView$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipPart;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/qzone/reborn/groupalbum/reship/part/d;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Lcom/qzone/reborn/groupalbum/reship/part/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "REFRESH_UPLOAD_PAGE_GRID_LIST"

    .line 179
    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    return-void
.end method
