.class public final Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;,
        Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;,
        Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u0000 ,2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003FGHB\u000f\u0012\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J;\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\n\u0012\u0004\u0012\u00020\u00050\u000bH\u0007J\u000e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0018\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u000e\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0010J\u0006\u0010\u001c\u001a\u00020\u0005J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0006\u0010 \u001a\u00020\u0005J\u0008\u0010!\u001a\u00020\u0015H\u0016R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R$\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00030&j\u0008\u0012\u0004\u0012\u00020\u0003`\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0016\u00109\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00103R.\u0010B\u001a\u0004\u0018\u00010:2\u0008\u0010;\u001a\u0004\u0018\u00010:8\u0006@GX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u00105\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;",
        "item",
        "",
        "x0",
        "Landroid/content/Context;",
        "context",
        "",
        "detectFace",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "onEmpty",
        "D0",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "info",
        "B0",
        "Landroid/view/ViewGroup;",
        "vg",
        "",
        "position",
        "v0",
        "holder",
        "t0",
        "localMediaInfo",
        "A0",
        "q0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onDetachedFromRecyclerView",
        "w0",
        "getItemCount",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;",
        "m",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;",
        "preSelectListener",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "C",
        "Ljava/util/ArrayList;",
        "data",
        "D",
        "I",
        "currentSelectedIndex",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;",
        "E",
        "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;",
        "scanJob",
        "F",
        "Z",
        "s0",
        "()Z",
        "setDetectFace",
        "(Z)V",
        "G",
        "headerInserted",
        "",
        "value",
        "H",
        "Ljava/lang/String;",
        "r0",
        "()Ljava/lang/String;",
        "C0",
        "(Ljava/lang/String;)V",
        "bindId",
        "isEmpty",
        "<init>",
        "(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;)V",
        "a",
        "b",
        "ScanJob",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Z

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->I:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$a;

    .line 8
    .line 9
    const-string/jumbo v0, "PhotoListAdapter"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->J:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "preSelectListener"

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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->m:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->F:Z

    .line 24
    .line 25
    return-void
.end method

.method private final isEmpty()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 11
    .line 12
    instance-of v2, v0, Ljava/util/Collection;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move v0, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 40
    .line 41
    sget-object v4, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac$a;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac$a;->a()Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-ne v2, v4, :cond_3

    .line 48
    .line 49
    move v2, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v2, v3

    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v0, v1

    .line 55
    :goto_1
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v1, v3

    .line 59
    :cond_5
    :goto_2
    return v1
.end method

.method public static synthetic k0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->y0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->z0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->u0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final u0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$holder"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->x0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final x0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->b()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->F:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/v;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/v;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x40

    .line 20
    .line 21
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->m:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->b()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->c()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;->a(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method private static final y0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;->C:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->c()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob$a;->a(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->f(Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;

    .line 37
    .line 38
    invoke-direct {v2, v0, p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/w;-><init>(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final z0(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->m:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->b()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->c()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;->a(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->m:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {p0, p1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$b;->a(Lcom/tencent/ttpic/openapi/PTFaceAttr;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public final A0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "localMediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->c()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget-wide v7, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 36
    .line 37
    iget-wide v9, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->_id:J

    .line 38
    .line 39
    cmp-long v6, v7, v9

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    move v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v6, v1

    .line 46
    :goto_1
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->c()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move v3, v1

    .line 65
    :goto_2
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v2, v4

    .line 72
    :goto_3
    if-eq v2, v4, :cond_6

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 75
    .line 76
    if-ne v2, p1, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->g(Z)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->g(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_4
    return-void
.end method

.method public final B0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->G:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 17
    .line 18
    invoke-direct {v4, v2, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;-><init>(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    if-eq v0, v4, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->g(Z)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 78
    .line 79
    invoke-direct {v4, v2, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;-><init>(ZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->G:Z

    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->H:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->g(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final D0(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onEmpty"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->F:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->G:Z

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v4, v0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_0

    .line 37
    .line 38
    sget-object v5, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->d:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac$a;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac$a;->a()Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->E:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;->j(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;

    .line 64
    .line 65
    invoke-direct {v2, p0, p3, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$startQuery$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;Lkotlin/jvm/functions/Function1;Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->E:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;

    .line 72
    .line 73
    const/16 p1, 0x60

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->t0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->v0(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->E:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;->j(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->g(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->D:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final r0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public t0(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;I)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->C:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "data[position]"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->n()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->l()Lcom/tencent/image/URLImageView;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->m()Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/Android/res/loading_white.png"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->m()Landroid/widget/ImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->n()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    move v3, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v3, v2

    .line 96
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->l()Lcom/tencent/image/URLImageView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->m()Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 118
    .line 119
    const/high16 v3, 0x42400000    # 48.0f

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput v4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 132
    .line 133
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;->l()Lcom/tencent/image/URLImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/ac;->c()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "file://"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {v1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 179
    .line 180
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/u;

    .line 181
    .line 182
    invoke-direct {v0, p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/u;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void
.end method

.method public v0(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "vg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7d07003b

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;

    .line 24
    .line 25
    const-string/jumbo v0, "itemView"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/af;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter;->E:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/MiniPhotoListAdapter$ScanJob;->j(Z)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method
