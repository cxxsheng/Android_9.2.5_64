.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"

# interfaces
.implements Loy2/c;
.implements Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 a2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001bB\u001f\u0012\u0006\u0010[\u001a\u00020Z\u0012\u0006\u0010\\\u001a\u00020@\u0012\u0006\u0010^\u001a\u00020]\u00a2\u0006\u0004\u0008_\u0010`J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0014J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J9\u0010 \u001a\u00020\u00042\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001d\u001a\u00020\u00112\u0016\u0010\u001f\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u001b0\u001e\"\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010%\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010$\u001a\u00020\u0011H\u0016J\u0012\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010(\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\"H\u0016R\u0014\u0010+\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00109R\u0018\u0010&\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010;R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010M\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010JR\u0018\u0010P\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010OR\u0016\u0010Q\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\rR\u0016\u0010S\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010\rR\u0016\u0010T\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\rR\u001b\u0010Y\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008L\u0010X\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;",
        "Lcom/tencent/aelight/camera/ae/part/b;",
        "Loy2/c;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar$a;",
        "",
        "K",
        "initViewModel",
        "",
        "clearPresetInfo",
        "showNotFoundToast",
        "H",
        "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
        "material",
        "Z",
        "O",
        "U",
        "I",
        "",
        "progress",
        "X",
        "R",
        "Q",
        "W",
        "initView",
        "onActivityResume",
        "onActivityStop",
        "onDestroy",
        "",
        "sender",
        "eventId",
        "",
        "args",
        "notify",
        "(Ljava/lang/Object;I[Ljava/lang/Object;)V",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;",
        "bar",
        "value",
        "m",
        "seekbar",
        "i",
        "d",
        "Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;",
        "Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;",
        "unit",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;",
        "e",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;",
        "bottomPanelViewModel",
        "Lcom/tencent/aelight/camera/ae/e;",
        "f",
        "Lcom/tencent/aelight/camera/ae/e;",
        "materialViewModel",
        "Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;",
        "h",
        "Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;",
        "templateManager",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;",
        "daoJuPanel",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;",
        "Landroid/widget/RelativeLayout;",
        "C",
        "Landroid/widget/RelativeLayout;",
        "seekbarContainer",
        "Landroid/view/View;",
        "D",
        "Landroid/view/View;",
        "panelPart",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "tvAdjustLevel",
        "",
        "F",
        "Ljava/lang/String;",
        "mPresetMaterialId",
        "G",
        "mPresetMaterialTab",
        "Lcom/tencent/ttpic/openapi/model/VideoMaterial;",
        "Lcom/tencent/ttpic/openapi/model/VideoMaterial;",
        "currentMaterial",
        "isShowMakeupSeekBar",
        "J",
        "mCancelApplyPresetMaterial",
        "hasShownNotFindPresetMaterialToast",
        "Lcom/tencent/aelight/camera/ae/view/a;",
        "L",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/aelight/camera/ae/view/a;",
        "mHandlePresetMaterialLoading",
        "Landroid/app/Activity;",
        "activity",
        "rootView",
        "Lcom/tencent/aelight/camera/ae/part/c;",
        "partManager",
        "<init>",
        "(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V",
        "M",
        "a",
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
.field public static final M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Z

.field private J:Z

.field private K:Z

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/aelight/camera/ae/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->M:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aelight/camera/ae/part/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "partManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const p3, 0x10001

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3, p2}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "mPartManager.get(VSCaptu\u2026.MANAGER_GET_ACTION_UNIT)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-class p3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo p3, "of(unit).get(AEBottomPanelViewModel::class.java)"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-class p2, Lcom/tencent/aelight/camera/ae/e;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "of(unit).get(AEMaterialViewModel::class.java)"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p1, Lcom/tencent/aelight/camera/ae/e;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->f:Lcom/tencent/aelight/camera/ae/e;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.aelight.camera.ae.data.AEMaterialManager"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$mHandlePresetMaterialLoading$2;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$mHandlePresetMaterialLoading$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->L:Lkotlin/Lazy;

    .line 113
    .line 114
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic D(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->R(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->X(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->Z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G()Lcom/tencent/aelight/camera/ae/view/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/view/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final H(ZZ)V
    .locals 10

    .line 1
    const-string/jumbo v0, "start handle preset material"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEBottomPanelPart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->F:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    move v0, v2

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "preset material id is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const-string/jumbo v0, "camera"

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->G:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo p1, "not from camera"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 54
    .line 55
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->L()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 79
    .line 80
    iget-object v6, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 81
    .line 82
    const-string/jumbo v7, "cat.materialList"

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move v7, v3

    .line 93
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 104
    .line 105
    iget-object v8, v8, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->F:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const/4 v7, -0x1

    .line 120
    :goto_3
    if-ltz v7, :cond_4

    .line 121
    .line 122
    iget-object v4, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_7
    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    :cond_8
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->F:Ljava/lang/String;

    .line 138
    .line 139
    :cond_9
    if-eqz v4, :cond_c

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->O()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 148
    .line 149
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->F:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "find target preset material ["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "], usable="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, ", baseResReady="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->R(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->J:Z

    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->U()V

    .line 207
    .line 208
    .line 209
    if-nez p2, :cond_b

    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 212
    .line 213
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 220
    .line 221
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;

    .line 222
    .line 223
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->E0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->Z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    if-eqz p2, :cond_d

    .line 239
    .line 240
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->K:Z

    .line 241
    .line 242
    if-nez p1, :cond_d

    .line 243
    .line 244
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->K:Z

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 247
    .line 248
    const p2, 0x7d090021

    .line 249
    .line 250
    .line 251
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_4
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/j;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final J(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->G()Lcom/tencent/aelight/camera/ae/view/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060249

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->D:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v2, 0x7d060198

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v1

    .line 36
    :goto_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->D:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v2, 0x7d0600ae

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v0, v1

    .line 53
    :goto_2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->C:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->D:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const v2, 0x7d0600ac

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    :goto_3
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->D:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const v2, 0x7d060272

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object v0, v1

    .line 87
    :goto_4
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->E:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_6
    if-nez v1, :cond_7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->e(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    :goto_6
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$c;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$c;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$d;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->r(Laq/b;Laq/a;)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->B(Z)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "templateManager.getMaterialListWithRecent(true)"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->A(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    return-void
.end method

.method private static final L(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;)V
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
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->a()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->firstcategoryname:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;->a()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/p;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/p;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->C:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/q;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/q;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->p(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_2
    return-void
.end method

.method private static final M(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->C:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private static final N(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x96

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 20
    .line 21
    const v0, 0x20003

    .line 22
    .line 23
    .line 24
    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final O()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isLightCameraResExist()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final P(ILcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$args"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x6f

    .line 14
    .line 15
    const-string/jumbo v1, "AEBottomPanelPart"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq p0, v0, :cond_8

    .line 21
    .line 22
    const/16 v0, 0x400

    .line 23
    .line 24
    if-eq p0, v0, :cond_7

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_0
    const-string/jumbo p0, "receive template info list update event"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 43
    .line 44
    invoke-virtual {p2, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->B(Z)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "templateManager.getMaterialListWithRecent(true)"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->A(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-direct {p1, v3, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->H(ZZ)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_1
    array-length p0, p2

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    move p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move p0, v2

    .line 68
    :goto_0
    xor-int/2addr p0, v3

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    aget-object p0, p2, v2

    .line 72
    .line 73
    instance-of p2, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    check-cast p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object p0, v0

    .line 81
    :goto_1
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p2, "receive hide watermark edit picture event, id = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 111
    .line 112
    if-eqz p0, :cond_9

    .line 113
    .line 114
    invoke-virtual {p0, v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->v(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :pswitch_2
    array-length p0, p2

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    move p0, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move p0, v2

    .line 125
    :goto_2
    xor-int/2addr p0, v3

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    aget-object p0, p2, v2

    .line 129
    .line 130
    instance-of p2, p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    check-cast p0, Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object p0, v0

    .line 138
    :goto_3
    if-eqz p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "receive show watermark edit picture event, id = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 168
    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    invoke-virtual {p0, v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->v(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_3
    const-string/jumbo p0, "receive select template update event"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 182
    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->D()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    const-string/jumbo p0, "receive select select watermark use event"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 196
    .line 197
    if-eqz p0, :cond_9

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->D()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    const-string/jumbo p0, "receive recent template list update"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, p0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 210
    .line 211
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->B(Z)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-lt p2, v3, :cond_9

    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string/jumbo p2, "list[0]"

    .line 230
    .line 231
    .line 232
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 236
    .line 237
    invoke-virtual {p1, p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->C(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;I)V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_4
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x71
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    const/16 v1, 0x74

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 9
    .line 10
    const/16 v1, 0x6f

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 16
    .line 17
    const/16 v1, 0x71

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 23
    .line 24
    const/16 v1, 0x400

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 30
    .line 31
    const/16 v1, 0x72

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 37
    .line 38
    const/16 v1, 0x73

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->N(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final R(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/n;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/n;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->P2(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final S(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$material"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/o;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/o;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p0, 0x1f4

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0, p1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final T(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$material"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "material.id"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/daoju/AENewMaterialPanel;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/l;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final V(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->G()Lcom/tencent/aelight/camera/ae/view/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->n0(Loy2/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final X(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/m;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->G()Lcom/tencent/aelight/camera/ae/view/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/view/a;->U(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final Z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 10

    .line 1
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x32

    .line 7
    .line 8
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 11
    .line 12
    const-string/jumbo v0, "waitingResReady"

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v9, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const-wide/16 v6, 0xc8

    .line 29
    .line 30
    move-object v0, v9

    .line 31
    move-object v1, p0

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;ILandroid/os/HandlerThread;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const-wide/16 v0, 0xc8

    .line 38
    .line 39
    invoke-virtual {v9, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/k;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/k;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->N(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->T(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->V(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->J(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->M(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->Y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(ILcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->P(ILcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->S(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->L(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Lcom/tencent/aelight/camera/ae/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->f:Lcom/tencent/aelight/camera/ae/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->H:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "makeup_strength_prefix_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->d()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->g()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 1
    const-string/jumbo v0, "init bottom panel part"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEBottomPanelPart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->K()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "KEY_CURRENT_SELECT_ID"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->F:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "KEY_CURRENT_TAB"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->G:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->F:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "AIOTakeSame---present material id = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->Q()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public m(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;I)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    int-to-double v1, p2

    .line 4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    mul-double/2addr v1, v3

    .line 7
    const/16 v3, 0x64

    .line 8
    .line 9
    int-to-double v3, v3

    .line 10
    div-double/2addr v1, v3

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s3(D)V

    .line 12
    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->E:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;->t(Lcom/tencent/aelight/camera/ae/camera/ui/panel/StartPointSeekBar;ILandroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "args"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/i;

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/i;-><init>(ILcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->L()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "templateManager.stickerMaterialListWithoutRecent"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->H(ZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onActivityStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->q0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->W()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->h:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->l()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
