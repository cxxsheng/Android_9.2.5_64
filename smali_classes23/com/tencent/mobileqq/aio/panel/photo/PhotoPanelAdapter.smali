.class public final Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/aio/panel/photo/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 ?2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001@B\u0017\u0012\u0006\u0010,\u001a\u00020)\u0012\u0006\u00100\u001a\u00020-\u00a2\u0006\u0004\u0008=\u0010>J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000eJ\u0016\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bJ\"\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0013j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u0014J\u0006\u0010\u0016\u001a\u00020\u0007J,\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000e2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\tJ\u0018\u0010 \u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\tH\u0016J\u0018\u0010#\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\tH\u0016J&\u0010&\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\t2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u0018H\u0016J\u0010\u0010\'\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\tH\u0016J\u0008\u0010(\u001a\u00020\tH\u0016R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R&\u00105\u001a\u0012\u0012\u0004\u0012\u00020\u000501j\u0008\u0012\u0004\u0012\u00020\u0005`28\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R0\u0010<\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0013j\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/aio/panel/photo/r;",
        "Landroid/widget/ImageView;",
        "iv",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "mediaInfo",
        "",
        "y0",
        "",
        "type",
        "",
        "duration",
        "x0",
        "",
        "p0",
        "originPath",
        "editPath",
        "n0",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "q0",
        "o0",
        "mediaInfos",
        "",
        "needRefreshMedias",
        "refreshTag",
        "",
        "z0",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "w0",
        "holder",
        "position",
        "r0",
        "",
        "payloads",
        "s0",
        "getItemViewType",
        "getItemCount",
        "Lcom/tencent/mobileqq/aio/panel/photo/a;",
        "m",
        "Lcom/tencent/mobileqq/aio/panel/photo/a;",
        "mPhotoPanel",
        "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;",
        "C",
        "Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;",
        "viewModel",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "D",
        "Ljava/util/ArrayList;",
        "mLocalMediaInfos",
        "Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;",
        "E",
        "Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;",
        "sendByFile",
        "F",
        "Ljava/util/HashMap;",
        "replaceMap",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/panel/photo/a;Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V",
        "G",
        "a",
        "aio_impl_release"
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

.field public static final G:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/aio/panel/photo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10596

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->G:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/a;Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/aio/panel/photo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mPhotoPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->C:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v10, 0x3f

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v0, p1

    .line 57
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;-><init>(JJJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->E:Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->t0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->u0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->v0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final t0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$mediaInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$this_apply"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$holder"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.CheckBox"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p4

    .line 39
    check-cast v0, Landroid/widget/CheckBox;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/mobileqq/aio/panel/photo/g$f;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$f;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->f0(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/g$a;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$a;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->E:Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "context"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->C:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p3, p2, p1, v1, p0}, Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;->f(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZI)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const p1, 0x7f122573

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private static final u0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$mediaInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$this_apply"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$holder"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.CheckBox"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, p4

    .line 39
    check-cast v0, Landroid/widget/CheckBox;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/mobileqq/aio/panel/photo/g$f;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$f;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/a;->f0(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/g$a;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/g$a;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->E:Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v0, "context"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->C:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->F()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p3, p2, p1, v1, p0}, Lcom/tencent/qqnt/qbasealbum/customization/SendByFile;->f(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;ZI)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const p1, 0x7f122573

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private static final v0(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/mobileqq/aio/panel/photo/r;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$mediaInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$holder"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "PhotoPanelAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 45
    .line 46
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$onBindViewHolder$4$1;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$onBindViewHolder$4$1;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    .line 71
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$onBindViewHolder$4$2;

    .line 72
    .line 73
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$onBindViewHolder$4$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->C:Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;

    .line 80
    .line 81
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/panel/photo/r;->n()Lcom/tencent/image/URLImageView;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelVM;->R(ILandroid/graphics/Rect;Landroid/widget/ImageView;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final x0(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 p2, 0x3e8

    .line 11
    .line 12
    int-to-long v4, p2

    .line 13
    mul-long/2addr v2, v4

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/eq;->f(Landroid/content/Context;IJZZ)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v0, 0x7f12256a

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ","

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p1, 0x7f1202d7

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v2, 0x7f12256f

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const p1, 0x7f12256d

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_0
    return-object p1
.end method

.method private final y0(Landroid/widget/ImageView;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p2, v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->r(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSystemMeidaStore(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPicPathBeforeEdit(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->c(Landroid/widget/ImageView;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getMMediaType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "originPath"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "editPath"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/r;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->r0(Lcom/tencent/mobileqq/aio/panel/photo/r;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/r;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->s0(Lcom/tencent/mobileqq/aio/panel/photo/r;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->w0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/aio/panel/photo/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q0()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public r0(Lcom/tencent/mobileqq/aio/panel/photo/r;I)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/aio/panel/photo/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "holder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "mLocalMediaInfos[position]"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/panel/photo/r;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->n()Lcom/tencent/image/URLImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    :cond_1
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->y0(Landroid/widget/ImageView;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->getItemViewType(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x4

    .line 72
    const/4 v5, 0x1

    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    if-eq v3, v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->q()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->q()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const v9, 0x7f083957

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const/16 v9, 0xc

    .line 109
    .line 110
    invoke-static {v9}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-static {v9}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v4, v8, v8, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v3, v4, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-static {v4}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const-class v9, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 136
    .line 137
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->f(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-interface {v9, v10, v11}, Lcom/tencent/mobileqq/album/api/IAlbumApi;->formatTimeToString(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->getItemViewType(I)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-direct {p0, v9, v0, v10}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->x0(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->getItemViewType(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-direct {p0, p2, v0, v9}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->x0(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->q()Landroid/widget/TextView;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->getItemViewType(I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-direct {p0, v3, v0, v6}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->x0(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->getItemViewType(I)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-direct {p0, p2, v0, v6}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->x0(ILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 238
    .line 239
    invoke-interface {v2}, Lcom/tencent/mobileqq/aio/panel/photo/a;->D0()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_6

    .line 255
    .line 256
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    add-int/2addr v2, v5

    .line 261
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    :cond_6
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lcom/tencent/mobileqq/aio/panel/photo/c;

    .line 269
    .line 270
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/tencent/mobileqq/aio/panel/photo/c;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->m()Landroid/widget/ImageView;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_7

    .line 285
    .line 286
    move v2, v8

    .line 287
    goto :goto_1

    .line 288
    :cond_7
    move v2, v1

    .line 289
    :goto_1
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->o()Landroid/widget/ImageView;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_8

    .line 305
    .line 306
    const/high16 v1, 0x33000000

    .line 307
    .line 308
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 309
    .line 310
    .line 311
    move v1, v8

    .line 312
    :cond_8
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 322
    .line 323
    .line 324
    const/high16 v1, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 339
    .line 340
    new-instance v1, Lcom/tencent/mobileqq/aio/panel/photo/d;

    .line 341
    .line 342
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/d;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/mobileqq/aio/panel/photo/r;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public s0(Lcom/tencent/mobileqq/aio/panel/photo/r;ILjava/util/List;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/aio/panel/photo/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/panel/photo/r;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "holder"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "payloads"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->r0(Lcom/tencent/mobileqq/aio/panel/photo/r;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "mLocalMediaInfos[position]"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->n()Lcom/tencent/image/URLImageView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->y0(Landroid/widget/ImageView;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->m()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->j(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move v4, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v4, v1

    .line 104
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/panel/photo/a;->D0()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ne v4, v3, :cond_4

    .line 132
    .line 133
    move v4, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v4, v2

    .line 136
    :goto_1
    invoke-virtual {p3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int/2addr v0, v3

    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const-string/jumbo v0, ""

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/e;

    .line 162
    .line 163
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/aio/panel/photo/e;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/widget/CheckBox;Lcom/tencent/mobileqq/aio/panel/photo/r;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->o()Landroid/widget/ImageView;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;->l()Landroid/widget/CheckBox;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    const/high16 p1, 0x33000000

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v2, v1

    .line 190
    :goto_3
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    return-void
.end method

.method public w0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/aio/panel/photo/r;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/panel/photo/r;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p2, "parent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p2, p1, v0}, Loh1/ah;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/ah;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Loh1/ah;->f()Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "inflate(LayoutInflater.f\u2026ext), parent, false).root"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/tencent/mobileqq/aio/panel/photo/r;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/aio/panel/photo/r;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public final z0(Ljava/util/List;Ljava/util/List;I)Z
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    const-string/jumbo v0, "mediaInfos"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return v2

    .line 81
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 90
    .line 91
    move-object p3, p1

    .line 92
    check-cast p3, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_3
    move-object p2, p1

    .line 106
    check-cast p2, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v4, v0

    .line 124
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move-object v0, v3

    .line 140
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->r(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setSystemMeidaStore(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPicPathBeforeEdit(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->F:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, p3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setPath(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 173
    .line 174
    invoke-interface {p3}, Lcom/tencent/mobileqq/aio/panel/photo/a;->D0()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 195
    .line 196
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object v6, v5

    .line 211
    check-cast v6, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    move-object v5, v3

    .line 229
    :goto_3
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 230
    .line 231
    if-nez v5, :cond_7

    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->m:Lcom/tencent/mobileqq/aio/panel/photo/a;

    .line 234
    .line 235
    new-instance v5, Lcom/tencent/mobileqq/aio/panel/photo/g$f;

    .line 236
    .line 237
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/aio/panel/photo/g$f;-><init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/aio/panel/photo/a;->u0(Lcom/tencent/mobileqq/aio/panel/photo/g;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    move p3, v2

    .line 249
    move v0, p3

    .line 250
    :goto_4
    if-ge p3, p2, :cond_14

    .line 251
    .line 252
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v4, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 259
    .line 260
    if-eqz v4, :cond_b

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-object v4, v3

    .line 268
    :goto_5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 273
    .line 274
    invoke-virtual {v5}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_c
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 287
    .line 288
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 289
    .line 290
    .line 291
    const/4 v4, -0x1

    .line 292
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 293
    .line 294
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    move v6, v2

    .line 301
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_f

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    add-int/lit8 v8, v6, 0x1

    .line 312
    .line 313
    if-gez v6, :cond_d

    .line 314
    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 316
    .line 317
    .line 318
    :cond_d
    check-cast v7, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 319
    .line 320
    invoke-virtual {v7}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 329
    .line 330
    invoke-virtual {v9}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 341
    .line 342
    :cond_e
    move v6, v8

    .line 343
    goto :goto_6

    .line 344
    :cond_f
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 345
    .line 346
    if-ne v5, v4, :cond_11

    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-lt p3, v0, :cond_10

    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    sub-int/2addr v0, v1

    .line 372
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v0, p3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_11
    if-le v5, p3, :cond_12

    .line 390
    .line 391
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v4, p3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 398
    .line 399
    .line 400
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 401
    .line 402
    invoke-virtual {p0, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_12
    sget-object v4, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_13

    .line 413
    .line 414
    new-instance v4, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$submitData$5;

    .line 415
    .line 416
    invoke-direct {v4, v0, p3}, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter$submitData$5;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v0, "PhotoPanelAdapter"

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v4}, Ldz3/a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    :goto_7
    move v0, v1

    .line 426
    :goto_8
    add-int/lit8 p3, p3, 0x1

    .line 427
    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_13
    new-instance p1, Ljava/lang/RuntimeException;

    .line 431
    .line 432
    const-string/jumbo p2, "WTF"

    .line 433
    .line 434
    .line 435
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-le p1, p2, :cond_15

    .line 446
    .line 447
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/PhotoPanelAdapter;->D:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result p3

    .line 453
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    const-string/jumbo p3, "mLocalMediaInfos.subList\u2026e, mLocalMediaInfos.size)"

    .line 458
    .line 459
    .line 460
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result p3

    .line 467
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_15
    move v1, v0

    .line 475
    :goto_9
    return v1
.end method
