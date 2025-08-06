.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0004\u00a2\u0006\u0004\u0008M\u0010NJ \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0016\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0002J\u0016\u0010\u000c\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0002J\u001e\u0010\u000e\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0002J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0006\u0010\u0015\u001a\u00020\nJ\u0006\u0010\u0016\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u0018\u001a\u00020\nJ\u000e\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0002J\u0006\u0010\u001b\u001a\u00020\nJ\u000e\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u001cJ\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008R\u0014\u0010!\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R \u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00080)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R#\u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00080-8\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010+R\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00020-8\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010/\u001a\u0004\u00086\u00101R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u0002080)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010+R\u001d\u0010<\u001a\u0008\u0012\u0004\u0012\u0002080-8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010/\u001a\u0004\u0008;\u00101R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00040)8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010+\u001a\u0004\u0008>\u0010?R#\u0010F\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00080A8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u001d\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010+\u001a\u0004\u0008H\u0010?R\u001d\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u001c0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010+\u001a\u0004\u0008K\u0010?\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
        "config",
        "",
        "enableMakeup",
        "enableMesh",
        "R1",
        "",
        "beautyConfigList",
        "",
        "U1",
        "B1",
        "enable",
        "D1",
        "Q1",
        "",
        "ability",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "material",
        "Y1",
        "V1",
        "C1",
        "E1",
        "S1",
        "value",
        "W1",
        "T1",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;",
        "X1",
        "O1",
        "i",
        "Z",
        "needBeautyImprovement",
        "m",
        "I",
        "videoAbility",
        "",
        "C",
        "Ljava/lang/String;",
        "VIDEO_NAME_DIEJIA",
        "Landroidx/lifecycle/MutableLiveData;",
        "D",
        "Landroidx/lifecycle/MutableLiveData;",
        "_beautyConfigSetLiveData",
        "Landroidx/lifecycle/LiveData;",
        "E",
        "Landroidx/lifecycle/LiveData;",
        "G1",
        "()Landroidx/lifecycle/LiveData;",
        "beautyConfigSetLiveData",
        "F",
        "_beautySelectedLiveData",
        "G",
        "L1",
        "beautySelectedLiveData",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ap;",
        "H",
        "_beautySecondarySelectedLiveData",
        "J1",
        "beautySecondarySelectedLiveData",
        "J",
        "M1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "secondaryBeautyListOpenLiveData",
        "Landroidx/lifecycle/MediatorLiveData;",
        "K",
        "Landroidx/lifecycle/MediatorLiveData;",
        "H1",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "beautyConfigSetOnCreateLiveData",
        "L",
        "F1",
        "beautyAdjustChangedLiveData",
        "M",
        "I1",
        "beautySecondaryAdjustChangedLiveData",
        "<init>",
        "(Z)V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Z

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->i:Z

    const-string/jumbo p1, "video_diejia_"

    .line 3
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->C:Ljava/lang/String;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.collections.List<com.tencent.aelight.camera.ae.camera.ui.panel.AEBeautyConfigModel>>"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 6
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.aelight.camera.ae.camera.ui.panel.AEBeautyConfigModel>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 8
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.aelight.camera.ae.camera.ui.panel.BeautySecondarySelectedWrapper>"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 10
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 11
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel$beautyConfigSetOnCreateLiveData$1$1;

    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel$beautyConfigSetOnCreateLiveData$1$1;-><init>(Landroidx/lifecycle/MediatorLiveData;)V

    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/c;

    invoke-direct {v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->K:Landroidx/lifecycle/MediatorLiveData;

    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 16
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/d;

    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;-><init>(Z)V

    return-void
.end method

.method private static final A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final B1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->s(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->q(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->j()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 74
    .line 75
    invoke-virtual {v3, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->s(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->q(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method private final D1(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->p(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->p(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void
.end method

.method private final Q1()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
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
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NONE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->RESET:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->SKIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->BASICFACE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 40
    .line 41
    const/16 v2, 0x32

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->setDefaultValue(I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-direct {v6, v1, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 56
    .line 57
    sget-object v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->EYE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 58
    .line 59
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v6, 0x3

    .line 70
    if-lt v1, v6, :cond_0

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 73
    .line 74
    sget-object v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->EYE_MAKEUP:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 75
    .line 76
    invoke-direct {v1, v8, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 83
    .line 84
    sget-object v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->LUT_CLEAR_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 85
    .line 86
    invoke-direct {v1, v8, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 93
    .line 94
    sget-object v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->LUT_FOUNDATION_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 95
    .line 96
    invoke-direct {v1, v8, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_SMALLER:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 103
    .line 104
    const/16 v8, 0x14

    .line 105
    .line 106
    invoke-virtual {v1, v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->setDefaultValue(I)V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 110
    .line 111
    invoke-direct {v8, v1, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;Z)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 118
    .line 119
    sget-object v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 120
    .line 121
    invoke-direct {v1, v8, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->CHEEKBONE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 128
    .line 129
    const/16 v8, 0x1e

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->setDefaultValue(I)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 135
    .line 136
    invoke-direct {v8, v1, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;Z)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NOSE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 143
    .line 144
    const/16 v8, 0x28

    .line 145
    .line 146
    invoke-virtual {v1, v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->setDefaultValue(I)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 150
    .line 151
    invoke-direct {v8, v1, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;Z)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 158
    .line 159
    sget-object v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->MOUTH_SHAPE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 160
    .line 161
    invoke-direct {v1, v8, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 168
    .line 169
    sget-object v8, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FOREHEAD:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 170
    .line 171
    invoke-direct {v1, v8, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-lt v1, v6, :cond_1

    .line 182
    .line 183
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 184
    .line 185
    sget-object v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_LIPS_LUT_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 186
    .line 187
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 194
    .line 195
    sget-object v6, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_REDCHEEK:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 196
    .line 197
    invoke-direct {v1, v6, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_SOFT:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->setDefaultValue(I)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 209
    .line 210
    invoke-direct {v2, v1, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 217
    .line 218
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->TOOTH_WHITEN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 219
    .line 220
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->REMOVE_POUNCH:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 227
    .line 228
    const/16 v2, 0x64

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->setDefaultValue(I)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 234
    .line 235
    invoke-direct {v3, v1, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;Z)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->REMOVE_WRINKLES2:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->setDefaultValue(I)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 247
    .line 248
    invoke-direct {v2, v1, v7}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;Z)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_1
    return-object v0
.end method

.method private final R1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;ZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_LIPS_LUT_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_REDCHEEK:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq p2, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_SOFT:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eq p2, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->EYE_MAKEUP:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    :cond_0
    return v0

    .line 53
    :cond_1
    if-eqz p3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->EYE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eq p2, p3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->CHEEKBONE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eq p2, p3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NOSE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eq p2, p3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->MOUTH_SHAPE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eq p2, p3, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FOREHEAD:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-eq p2, p3, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->BASICFACE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eq p2, p3, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    sget-object p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_SMALLER:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eq p2, p3, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->getType()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p1, p2, :cond_3

    .line 150
    .line 151
    :cond_2
    return v0

    .line 152
    :cond_3
    const/4 p1, 0x1

    .line 153
    return p1
.end method

.method private final U1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->s(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->q(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->j()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->a()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->s(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->a()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->q(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->z1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->Q1()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->O1()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->RESET:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 55
    .line 56
    if-eq v2, v3, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_1
    if-eqz v2, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_2
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->W1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method


# virtual methods
.method public final C1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->B1(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final E1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D1(Ljava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final F1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->E:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->K:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->I:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NONE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->RESET:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->SKIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->BASICFACE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->EYE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->LUT_CLEAR_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->LUT_FOUNDATION_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 80
    .line 81
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_SMALLER:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 82
    .line 83
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 92
    .line 93
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->CHEEKBONE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 110
    .line 111
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NOSE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 112
    .line 113
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->MOUTH_SHAPE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 122
    .line 123
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 130
    .line 131
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FOREHEAD:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 132
    .line 133
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x3

    .line 144
    if-lt v1, v2, :cond_0

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 147
    .line 148
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_LIPS_LUT_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 149
    .line 150
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 157
    .line 158
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_REDCHEEK:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 159
    .line 160
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 167
    .line 168
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_SOFT:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 169
    .line 170
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 177
    .line 178
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->TOOTH_WHITEN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 179
    .line 180
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 187
    .line 188
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->REMOVE_POUNCH:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 189
    .line 190
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 197
    .line 198
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->REMOVE_WRINKLES2:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 199
    .line 200
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_0
    return-object v0
.end method

.method public final S1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final T1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->W1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->U1(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->e()Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->RESET:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 73
    .line 74
    if-eq v3, v4, :cond_2

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v3, 0x0

    .line 79
    :goto_0
    if-eqz v3, :cond_1

    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_3
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 83
    .line 84
    :cond_4
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final W1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final X1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->G:Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->k()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, -0x1

    .line 58
    :goto_1
    if-ltz v2, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ap;

    .line 63
    .line 64
    invoke-direct {v3, v0, p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ap;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel$a;->r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final Y1(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 6
    .param p2    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->m:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    and-int/2addr p1, v3

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v1

    .line 18
    :goto_1
    const/4 p1, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object p2, p1

    .line 25
    :goto_2
    if-nez p2, :cond_3

    .line 26
    .line 27
    const-string/jumbo p2, ""

    .line 28
    .line 29
    .line 30
    :cond_3
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->C:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2, v4, v1, v3, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    move v1, v2

    .line 40
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    move-object p2, p1

    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 69
    .line 70
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->R1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->p(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v5}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->l(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
