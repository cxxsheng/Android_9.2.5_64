.class public abstract Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u001c\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H&J\u0008\u0010\u0010\u001a\u00020\u0002H&R#\u0010\u0017\u001a\n \u0012*\u0004\u0018\u00010\u00110\u00118DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R#\u0010\u001c\u001a\n \u0012*\u0004\u0018\u00010\u00180\u00188DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001bR#\u0010!\u001a\n \u0012*\u0004\u0018\u00010\u001d0\u001d8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001f\u0010 R#\u0010&\u001a\n \u0012*\u0004\u0018\u00010\"0\"8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0014\u001a\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;",
        "Lcom/qzone/reborn/base/k;",
        "",
        "Y8",
        "h9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "onBackEvent",
        "",
        "action",
        "",
        "args",
        "handleBroadcastMessage",
        "Z8",
        "f9",
        "Lcom/qzone/reborn/part/publish/common/inputarea/d;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "a9",
        "()Lcom/qzone/reborn/part/publish/common/inputarea/d;",
        "inputAreaVm",
        "Lrl/b;",
        "e",
        "b9",
        "()Lrl/b;",
        "locationVm",
        "Lsl/h;",
        "f",
        "c9",
        "()Lsl/h;",
        "mediaPickerVm",
        "Lul/f;",
        "h",
        "d9",
        "()Lul/f;",
        "titleVm",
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
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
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
    new-instance v0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$inputAreaVm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$inputAreaVm$2;-><init>(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->d:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$locationVm$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$locationVm$2;-><init>(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->e:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$mediaPickerVm$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$mediaPickerVm$2;-><init>(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->f:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$titleVm$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$titleVm$2;-><init>(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->h:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->i9(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->Y8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->d9()Lul/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lul/f;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->c9()Lsl/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lsl/h;->G1()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final h9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f126ace

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f1208b4

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/qzone/reborn/part/publish/common/uploadAlbum/a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/a;-><init>(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;Lcom/tencent/widget/ActionSheet;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final i9(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->f9()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public abstract Z8()V
.end method

.method protected final a9()Lcom/qzone/reborn/part/publish/common/inputarea/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final b9()Lrl/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrl/b;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final c9()Lsl/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsl/h;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final d9()Lul/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->h:Lkotlin/Lazy;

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

.method public abstract f9()V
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
    const-string/jumbo p2, "publish_btn_clk"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->Z8()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "close_input_panel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->d9()Lul/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lul/f;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->h9()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->f9()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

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
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;->c9()Lsl/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lsl/h;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->getLiveData()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$onInitView$1$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart$onInitView$1$1;-><init>(Lcom/qzone/reborn/part/publish/common/uploadAlbum/QZonePublishUploadAlbumPart;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/qzone/reborn/part/publish/common/uploadAlbum/b;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/qzone/reborn/part/publish/common/uploadAlbum/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
