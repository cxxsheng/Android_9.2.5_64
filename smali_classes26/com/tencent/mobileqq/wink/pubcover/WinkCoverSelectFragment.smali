.class public Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;
.implements Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver$a;
.implements Lcom/tencent/mobileqq/wink/pubcover/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;,
        Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;
    }
.end annotation


# static fields
.field public static H0:I = 0x1f4

.field private static final I0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static J0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public static K0:Ljava/lang/String;

.field public static L0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public static M0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;

.field private final B0:Lcom/tencent/tavcut/core/session/ISessionListener;

.field protected C:Ljava/lang/String;

.field private final C0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

.field protected D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private D0:Z

.field private E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

.field private final E0:Lcom/tencent/tavcut/core/session/ISessionListener;

.field private F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

.field private F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private G:Landroid/widget/FrameLayout;

.field private G0:Z

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/RelativeLayout;

.field private K:Landroid/widget/RelativeLayout;

.field private L:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field private M:Landroid/view/View;

.field private N:Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

.field private P:Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

.field private Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

.field private R:Lcom/tencent/mobileqq/wink/pubcover/c;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/view/View;

.field private W:Landroid/view/View;

.field private X:Landroid/view/View;

.field private Y:Landroid/view/View;

.field private Z:Lcom/tencent/mobileqq/wink/pubcover/s;

.field private a0:Lcom/tencent/mobileqq/wink/editor/d;

.field private b0:Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;

.field private c0:Lcom/tencent/mobileqq/wink/pubcover/text/a;

.field private d0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

.field private e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

.field private f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

.field private g0:Lcom/tencent/mobileqq/wink/pubcover/v;

.field private h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

.field private i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/d;

.field private j0:Landroid/widget/LinearLayout;

.field private k0:Landroid/view/View;

.field private l0:Landroid/view/View;

.field private m0:J

.field private n0:I

.field private o0:Ljava/lang/String;

.field private p0:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private q0:Lcom/tencent/tavcut/core/render/player/IPlayer;

.field r0:Ljava/lang/String;

.field private s0:Z

.field private t0:Z

.field private u0:Z

.field private v0:Z

.field private w0:Z

.field private x0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private y0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field private z0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string/jumbo v0, "PAG"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#03081A"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "#FFFFFF"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "#BFBDBE"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "#32498F"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "#9D5364"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "#7C7FAC"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "#7B886F"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "#F0CE8A"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I0:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->L0:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->M0:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->M:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$h;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->g0:Lcom/tencent/mobileqq/wink/pubcover/v;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->n0:I

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->o0:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "/Tencent/QQ_Images/tempCoverBitmap"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->r0:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->t0:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->u0:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->v0:Z

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->w0:Z

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->x0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->y0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->z0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver$a;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->A0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->B0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$3;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->C0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->D0:Z

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$k;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$k;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$8;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 114
    .line 115
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G0:Z

    .line 116
    .line 117
    return-void
.end method

.method public static synthetic Ag(Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Mh(Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Ah()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->x(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->g0:Lcom/tencent/mobileqq/wink/pubcover/v;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/d;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/d;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/d;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->h(Loa3/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Jh(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->i0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/d;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Loa3/a;->g(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ch()V
    .locals 18
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 26
    .line 27
    iput-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/template/l;->y1()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$l;

    .line 34
    .line 35
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$l;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v12, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 42
    .line 43
    if-nez v0, :cond_8

    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 46
    .line 47
    invoke-virtual {v12, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 52
    .line 53
    iput-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 57
    .line 58
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->X1()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iput-boolean v2, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->u0:Z

    .line 68
    .line 69
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "\u5f53\u524d\u89c6\u9891\u5df2\u7ecf\u5bfc\u51fa\u6210\u529f\u3002"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iput-boolean v2, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->v0:Z

    .line 80
    .line 81
    iput-boolean v2, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 82
    .line 83
    :goto_0
    iget-wide v3, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->yh()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->yh()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getPreferredCoverTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmp-long v1, v7, v5

    .line 102
    .line 103
    if-lez v1, :cond_3

    .line 104
    .line 105
    iget-wide v7, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 106
    .line 107
    cmp-long v1, v7, v5

    .line 108
    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->yh()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getPreferredCoverTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    :cond_3
    iget-boolean v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 124
    .line 125
    new-instance v7, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;

    .line 126
    .line 127
    invoke-direct {v7, v12, v3, v4}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->U1(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 134
    .line 135
    iget-object v7, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iget-object v8, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget-boolean v9, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->D0:Z

    .line 148
    .line 149
    invoke-virtual {v1, v7, v8, v9}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->H1(IIZ)Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iput-boolean v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->D0:Z

    .line 154
    .line 155
    new-instance v11, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v13, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 161
    .line 162
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    move v0, v2

    .line 173
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v1, "need_recovery_template_from_draft"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 184
    .line 185
    iget-object v2, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    iget-object v8, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->C0:Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;

    .line 188
    .line 189
    iget-object v9, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v14, 0x1

    .line 193
    const/4 v15, 0x1

    .line 194
    cmp-long v1, v3, v5

    .line 195
    .line 196
    if-lez v1, :cond_6

    .line 197
    .line 198
    move-wide/from16 v16, v3

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    move-wide/from16 v16, v5

    .line 202
    .line 203
    :goto_1
    move-object/from16 v1, p0

    .line 204
    .line 205
    move-object v3, v7

    .line 206
    move-object v4, v8

    .line 207
    move-object v5, v9

    .line 208
    move v6, v10

    .line 209
    move v7, v14

    .line 210
    move v8, v15

    .line 211
    move-wide/from16 v9, v16

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->D2(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/wink/editor/dp$c;Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;Lcom/tencent/tavcut/core/session/ISessionListener;ZZZJLjava/util/HashMap;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 225
    .line 226
    iget-boolean v2, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->e(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    instance-of v0, v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->n(F)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->B0:Lcom/tencent/tavcut/core/session/ISessionListener;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->F(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$11;

    .line 259
    .line 260
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$11;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->m0(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 267
    .line 268
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->N:Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 269
    .line 270
    iget-object v2, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->P:Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

    .line 271
    .line 272
    iget-object v3, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/s;-><init>(Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;Lcom/tencent/mobileqq/wink/editor/view/BorderView;Lcom/tencent/mobileqq/wink/editor/dp;)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Z:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 282
    .line 283
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Z:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/s;->m()Lcom/tencent/videocut/model/Size;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->B(Lcom/tencent/videocut/model/Size;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Z:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 299
    .line 300
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;

    .line 301
    .line 302
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$a;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/s;->s(Lcom/tencent/mobileqq/wink/pubcover/s$b;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 309
    .line 310
    iget-object v1, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 311
    .line 312
    iget-object v2, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->P:Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

    .line 313
    .line 314
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/pubcover/w;->b()Landroid/graphics/Matrix;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    new-instance v4, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$b;

    .line 319
    .line 320
    invoke-direct {v4, v12}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$b;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/pubcover/c;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;Landroid/graphics/Matrix;Lcom/tencent/mobileqq/wink/pubcover/c$a$a;)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 327
    .line 328
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$14;

    .line 329
    .line 330
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$14;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/c;->C(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v2, Lcom/tencent/mobileqq/wink/pubcover/m;

    .line 347
    .line 348
    invoke-direct {v2, v12}, Lcom/tencent/mobileqq/wink/pubcover/m;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v2, Lcom/tencent/mobileqq/wink/pubcover/n;

    .line 365
    .line 366
    invoke-direct {v2, v12}, Lcom/tencent/mobileqq/wink/pubcover/n;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Lcom/tencent/mobileqq/wink/pubcover/o;

    .line 383
    .line 384
    invoke-direct {v2, v12}, Lcom/tencent/mobileqq/wink/pubcover/o;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 388
    .line 389
    .line 390
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Vh()V

    .line 391
    .line 392
    .line 393
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->di()V

    .line 394
    .line 395
    .line 396
    :cond_9
    :goto_2
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ih(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dh()V
    .locals 12
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->d0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->j(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lpa3/e;

    .line 11
    .line 12
    invoke-direct {v2}, Lpa3/e;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lpa3/e;->a()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2}, Lpa3/e;->b()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const v5, 0x420e6666    # 35.6f

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v2}, Lpa3/e;->c()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v2}, Lpa3/e;->d()F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-virtual/range {v2 .. v11}, Lpa3/e;->e(FFFFFFZZZ)Lpa3/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lpa3/b;

    .line 43
    .line 44
    invoke-direct {v1}, Lpa3/b;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/videocut/utils/o;->g()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    div-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1}, Lpa3/b;->a()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1}, Lpa3/b;->b()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v1}, Lpa3/b;->c()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string/jumbo v7, "#00B4FF"

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual/range {v1 .. v7}, Lpa3/b;->d(IFFFFI)Lpa3/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lpa3/a;

    .line 78
    .line 79
    new-instance v3, Lpa3/c;

    .line 80
    .line 81
    invoke-direct {v3}, Lpa3/c;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lpa3/d;

    .line 85
    .line 86
    invoke-direct {v4}, Lpa3/d;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v3, v1, v0, v4}, Lpa3/a;-><init>(Lpa3/c;Lpa3/b;Lpa3/e;Lpa3/d;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->w(Lpa3/a;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->r()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->n()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/k;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/pubcover/k;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/h;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eh()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 13
    .line 14
    const/high16 v3, 0x42600000    # 56.0f

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, -0x1

    .line 21
    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/high16 v3, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->x(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/l;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/pubcover/l;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setItemOnLongClickListener(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Hh(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Kh(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Gh(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/TabType;->ONLY_IMAGE:Lcom/tencent/mobileqq/wink/picker/TabType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->h(Lcom/tencent/mobileqq/wink/picker/TabType;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->i(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/Config$a;->k(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/g;->a:Lcom/tencent/mobileqq/wink/picker/g;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-virtual {v1, p1, v3, v2, v0}, Lcom/tencent/mobileqq/wink/picker/g;->h(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/wink/picker/Config;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic Hg(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Lh(Ljava/lang/String;Landroid/graphics/Point;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Hh(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->C(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Ih(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->c()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->K(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private synthetic Jh(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->z(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->y0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Kh(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/j;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    instance-of p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->N:Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic Lh(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic Mh(Ljava/lang/Integer;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Nh(Ljava/util/List;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->a:Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;

    .line 23
    .line 24
    new-instance v3, Lcom/tencent/mobileqq/wink/pubcover/h;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/pubcover/h;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/tencent/mobileqq/wink/picker/utils/MediaCompressUtils;->j(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZLkotlin/jvm/functions/Function2;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->gi(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->n0:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic Oh()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Lbs3/a;->D1()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->q0:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;

    .line 28
    .line 29
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$i;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->q0:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "WinkCoverSelectFragment"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "saveVideoProgressCover: readSnapShootBitmap start"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->rh(J)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Xh(Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Xh(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->q0:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Ph()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Sh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ki()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private Qh()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Th()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G0:Z

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rh(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/wink/pubcover/template/l;->C1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->y0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v0, v0}, Lcom/tencent/mobileqq/wink/pubcover/c;->b(ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->o0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->e()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->n0:I

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;->setSelect(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->d()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    cmp-long v4, v2, v4

    .line 110
    .line 111
    if-lez v4, :cond_3

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->V2(J)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 135
    .line 136
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->z(J)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v1, v0, :cond_4

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Wh()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private Rh(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->u0:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->v0:Z

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/pubcover/template/l;->E1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private Sh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->d0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->K:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->J:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method private Th()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v4, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->S:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 36
    .line 37
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->bi(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->S:Landroid/widget/TextView;

    .line 43
    .line 44
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->bi(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->V:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->W:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->J:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->K:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 119
    .line 120
    new-instance v5, Ljava/io/File;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->L:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->U:Landroid/widget/TextView;

    .line 137
    .line 138
    const-string/jumbo v5, "\u70b9\u51fb\u4fee\u6539"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->J:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->K:Landroid/widget/RelativeLayout;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->U:Landroid/widget/TextView;

    .line 156
    .line 157
    const-string/jumbo v5, "\u70b9\u51fb\u4e0a\u4f20\u56fe\u7247"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->X:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Y:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->S:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 202
    .line 203
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->bi(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->S:Landroid/widget/TextView;

    .line 209
    .line 210
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-direct {p0, v1, v5}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->bi(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->V:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->W:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Y:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->X:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ne v0, v4, :cond_4

    .line 248
    .line 249
    const-string/jumbo v0, "\u76f8\u518c\u5bfc\u5165"

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    const-string/jumbo v0, "\u89c6\u9891\u5e27"

    .line 254
    .line 255
    .line 256
    :goto_2
    const-string/jumbo v2, "xsj_tab_name"

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->resetElementParams(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Z:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    return-object p0
.end method

.method private Uh()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->f()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "xsj_cover_template_category"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "xsj_cover_template_id"

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v4, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    move v5, v4

    .line 80
    :goto_1
    sget-object v6, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->h()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->h()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ge v5, v7, :cond_5

    .line 105
    .line 106
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->h()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->getMaterial()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/c;->o(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, -0x1

    .line 138
    sparse-switch v8, :sswitch_data_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :sswitch_0
    const-string/jumbo v8, "CATEGORY_TEXT_PATTERN"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const/4 v9, 0x2

    .line 153
    goto :goto_2

    .line 154
    :sswitch_1
    const-string/jumbo v8, "CATEGORY_TEXT_STYLE"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const/4 v9, 0x1

    .line 165
    goto :goto_2

    .line 166
    :sswitch_2
    const-string/jumbo v8, "CATEGORY_TEXT_DECOR"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move v9, v4

    .line 177
    :goto_2
    packed-switch v9, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_0
    iget-object v6, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_1
    iget-object v6, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :pswitch_2
    iget-object v6, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->xh(Ljava/util/List;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string/jumbo v5, "xsj_cover_char_form_id"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->xh(Ljava/util/List;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string/jumbo v6, "xsj_cover_char_pattern_id"

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->xh(Ljava/util/List;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string/jumbo v7, "xsj_cover_char_art_id"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v4, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I0:Ljava/util/List;

    .line 232
    .line 233
    iget v8, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->n0:I

    .line 234
    .line 235
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string/jumbo v8, "xsj_cover_filled_color"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, "xsj_video_final_scale_value"

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->vh()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->xh(Ljava/util/List;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->xh(Ljava/util/List;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->xh(Ljava/util/List;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "dt_clck"

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :sswitch_data_0
    .sparse-switch
        -0x36f2d66c -> :sswitch_2
        -0x36185220 -> :sswitch_1
        0x2f5227ff -> :sswitch_0
    .end sparse-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->l0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Vh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 95
    .line 96
    iget v3, v3, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, ":"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 122
    .line 123
    iget v1, v1, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "xsj_video_original_scale_value"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "ev_xsj_camera_action"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->g0:Lcom/tencent/mobileqq/wink/pubcover/v;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "xsj_is_exist_pic"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "xsj_eid"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "em_xsj_upload_cover"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getPageId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "ev_xsj_abnormal_imp"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->d0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 2
    .line 3
    return-object p0
.end method

.method private Xh(Landroid/graphics/Bitmap;)V
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v3, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "5"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "E_EXTRACT_VIDEO_COVER"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string/jumbo v7, "WinkCoverSelectFragment"

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    :try_start_0
    const-string/jumbo p1, "\u7528\u6237\u672a\u6539\u53d8\u5c01\u9762\u56fe\uff0c\u6216\u8005\u83b7\u53d6\u5c01\u9762\u56fe\u5931\u8d25"

    .line 21
    .line 22
    .line 23
    invoke-static {v7, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v8}, Landroid/app/Activity;->setResult(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 85
    .line 86
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_COVER_EXTRACT_FAILED:J

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, v6}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {v0, p1, v2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void

    .line 150
    :cond_2
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "saveDataAndQuit: w="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, " h="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v7, v9}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v10, Lda3/b;->j:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->C:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "_"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v10, ".JPG"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    new-instance v10, Ljava/io/File;

    .line 232
    .line 233
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-nez v11, :cond_3

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_3

    .line 255
    .line 256
    const-string/jumbo v11, "\u4fdd\u5b58\u5c01\u9762\uff0c\u521b\u5efa\u7236\u8def\u5f84\u5931\u8d25"

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v11}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-nez v10, :cond_4

    .line 267
    .line 268
    const-string/jumbo v10, "\u4fdd\u5b58\u5c01\u9762\uff0c\u521b\u5efa\u5c01\u9762\u6587\u4ef6\u5931\u8d25"

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v10}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    invoke-static {p1, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    if-eqz v10, :cond_5

    .line 279
    .line 280
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v12, "\u5c01\u9762\u4fdd\u5b58\u6210\u529f,path="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v7, v11}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v11, Landroid/content/Intent;

    .line 302
    .line 303
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v12, "key_video_cover_path"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v9, "key_video_media_path"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getMediaPath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v11, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    const/4 v12, -0x1

    .line 327
    invoke-virtual {v9, v12, v11}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_5
    const-string/jumbo v9, "\u5c01\u9762\u4fdd\u5b58\u51fa\u9519"

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v9}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9, v8}, Landroid/app/Activity;->setResult(I)V

    .line 342
    .line 343
    .line 344
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz p1, :cond_b

    .line 352
    .line 353
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-nez p1, :cond_b

    .line 362
    .line 363
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 368
    .line 369
    .line 370
    if-nez v10, :cond_6

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    new-instance v7, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;

    .line 377
    .line 378
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 382
    .line 383
    .line 384
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 385
    .line 386
    if-eqz v10, :cond_7

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_7
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_COVER_EXTRACT_FAILED:J

    .line 390
    .line 391
    :goto_1
    invoke-direct {p1, v0, v1, v6}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 403
    .line 404
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    new-instance v5, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 421
    .line 422
    .line 423
    move-result-wide v6

    .line 424
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-interface {v0, p1, v2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :catch_0
    move-exception p1

    .line 455
    goto :goto_3

    .line 456
    :catchall_0
    move-exception p1

    .line 457
    goto/16 :goto_6

    .line 458
    .line 459
    :catch_1
    move-exception p1

    .line 460
    move v10, v8

    .line 461
    :goto_3
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v11, "\u5c01\u9762\u4fdd\u5b58\u51fa\u9519:"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v7, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz p1, :cond_8

    .line 491
    .line 492
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-nez p1, :cond_8

    .line 501
    .line 502
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p1, v8}, Landroid/app/Activity;->setResult(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 507
    .line 508
    .line 509
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-eqz p1, :cond_b

    .line 514
    .line 515
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    if-nez p1, :cond_b

    .line 524
    .line 525
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 530
    .line 531
    .line 532
    if-nez v10, :cond_9

    .line 533
    .line 534
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    new-instance v7, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;

    .line 539
    .line 540
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 544
    .line 545
    .line 546
    :cond_9
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 547
    .line 548
    if-eqz v10, :cond_a

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :cond_a
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_COVER_EXTRACT_FAILED:J

    .line 552
    .line 553
    :goto_4
    invoke-direct {p1, v0, v1, v6}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-eqz v0, :cond_b

    .line 563
    .line 564
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 565
    .line 566
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    new-instance v5, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_2

    .line 583
    .line 584
    :cond_b
    :goto_5
    return-void

    .line 585
    :catchall_1
    move-exception p1

    .line 586
    move v8, v10

    .line 587
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-eqz v7, :cond_e

    .line 592
    .line 593
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-nez v7, :cond_e

    .line 602
    .line 603
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 608
    .line 609
    .line 610
    if-nez v8, :cond_c

    .line 611
    .line 612
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    new-instance v9, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;

    .line 617
    .line 618
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$22;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v9}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 622
    .line 623
    .line 624
    :cond_c
    new-instance v7, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 625
    .line 626
    if-eqz v8, :cond_d

    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_d
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_COVER_EXTRACT_FAILED:J

    .line 630
    .line 631
    :goto_7
    invoke-direct {v7, v0, v1, v6}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_e

    .line 641
    .line 642
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 643
    .line 644
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    new-instance v5, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 661
    .line 662
    .line 663
    move-result-wide v8

    .line 664
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v7}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-interface {v0, v1, v2}, Lbe3/c;->a(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V

    .line 690
    .line 691
    .line 692
    :cond_e
    throw p1
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    return-object p0
.end method

.method private Yh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/template/l;->x1()Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/template/l;->y1()Landroidx/lifecycle/LiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/template/l;->y1()Landroidx/lifecycle/LiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F:Lcom/tencent/mobileqq/wink/pubcover/template/l;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/template/l;->y1()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->n0:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->l(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->o0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a2()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->f(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->g(Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/c;->k()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->i(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/c;->l()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->h(F)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 178
    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    new-instance v2, Landroid/graphics/Matrix;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/pubcover/c;->m()Landroid/graphics/Matrix;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/pubcover/w;->f(Landroid/graphics/Matrix;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 196
    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Lcom/tencent/mobileqq/wink/editor/dp;->l()Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_4
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->n(Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->P:Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Zh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ai()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Yh()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private ai()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/j;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/text/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->c0:Lcom/tencent/mobileqq/wink/pubcover/text/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private bi(Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0611d0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f0611d7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->b0:Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic dh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->y0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    return-void
.end method

.method private di()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lja3/a;->a:Lja3/a$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lja3/a$a;->a()Lja3/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "winkCoverImageTip"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lja3/a;->e(Landroid/content/Context;Ljava/lang/String;)Lja3/b;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Lja3/b;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$24;

    .line 64
    .line 65
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$24;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lja3/b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lja3/a$a;->g(Lja3/b;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic eh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->q0:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-void
.end method

.method private ei()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->X:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ki()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic fh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->nh(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fi()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Y:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->X:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->mi()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic gh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->rh(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private gi(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->e(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->i(Lcom/tencent/mobileqq/wink/pubcover/w$a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/i;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/i;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic hh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->sh(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private hi(Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->isEmptyFile(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-lez p3, :cond_2

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, p3, v0}, Lcom/tencent/videocut/render/extension/e;->x(Ljava/lang/String;FLjava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p3, 0x1

    .line 77
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->t0:Z

    .line 78
    .line 79
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->u0:Z

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$4;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method static bridge synthetic ih(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ii(Ljava/util/List;JZIZ)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;JZIZ)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p5, v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 16
    .line 17
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->o3(Ljava/util/List;JZ)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-eqz p6, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/wink/pubcover/c;->z(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return p1
.end method

.method private initParamsFromIntent()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "key_wink_video_mission_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->C:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "initParamsFromIntent, missionId = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "WINK_INPUT_MEDIA"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->D:Ljava/util/ArrayList;

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method static bridge synthetic jh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ji(Landroid/graphics/Bitmap;JZ)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v6, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->h2()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/videocut/model/MediaClip;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/videocut/render/extension/e;->a(Landroid/graphics/Bitmap;Lcom/tencent/videocut/model/MediaClip;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v7, v1

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v8, v1

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->th(Landroid/graphics/Bitmap;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->m2()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    long-to-int v0, v0

    .line 69
    int-to-long v9, v0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "id_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-wide/from16 v3, p2

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static/range {v7 .. v14}, Lcom/tencent/videocut/render/extension/e;->s(FFJLjava/lang/String;[BFLjava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;

    .line 101
    .line 102
    move-object v0, v8

    .line 103
    move-object v1, p0

    .line 104
    move/from16 v5, p4

    .line 105
    .line 106
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$5;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;JZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic kh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Xh(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ki()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Wh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->K:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->J:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->L:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$21;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->S1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$m;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Th()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic lh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;JZIZ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ii(Ljava/util/List;JZIZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic mh(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Landroid/graphics/Bitmap;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ji(Landroid/graphics/Bitmap;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mi()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ci(JZ)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->M1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v7, v0, v5

    .line 22
    .line 23
    if-lez v7, :cond_1

    .line 24
    .line 25
    move-wide v5, v0

    .line 26
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {p0, v2, v5, v3}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->hi(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->d0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v5, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;

    .line 42
    .line 43
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$20;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0xc8

    .line 47
    .line 48
    invoke-virtual {v2, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->a()Landroid/graphics/Matrix;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 66
    .line 67
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/wink/pubcover/c;->z(ZZ)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/pubcover/c;->x(Landroid/graphics/Matrix;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/wink/pubcover/c;->b(ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Th()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private nh(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "addTemplateMaterial | error ! timelineViewModel is null."

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->g2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    move-object v2, v1

    .line 40
    sput-object v3, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->J0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 41
    .line 42
    sput-object v2, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->K0:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->L0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->M0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 55
    .line 56
    new-instance v14, Lcom/tencent/mobileqq/wink/editor/template/x$b;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M1()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v1, v14

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    move/from16 v10, p2

    .line 71
    .line 72
    move-object/from16 v11, p3

    .line 73
    .line 74
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/wink/editor/template/x$b;-><init>(Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;ZZZZJILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v13, v14, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->v3(Lcom/tencent/mobileqq/wink/editor/template/x$b;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private ph(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 11
    .line 12
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    move-object v1, p1

    .line 42
    move-object v2, v0

    .line 43
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/wink/editor/sticker/l;->r(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/dp;IIJJZZ)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->s(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private qh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_save_button"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->j0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const-string/jumbo v1, "em_xsj_cover_template_button"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->k0:Landroid/view/View;

    .line 32
    .line 33
    const-string/jumbo v1, "em_xsj_add_char_button"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 40
    .line 41
    const-string/jumbo v1, "em_xsj_cover_color_fill_button"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private registerDaTongReportPageId(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "reportDaTongRegister mContentView == null , subPage: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getLogTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getPageId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getPageId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getLogTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildPageParams(Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "reportDaTongRegister subPage: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getLogTag()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ", pageId: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private rh(J)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string/jumbo v0, "saveVideoProgressCover: extractCoverBitmap start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    sput-boolean v0, Lcom/tencent/tav/core/AssetImageGenerator;->UN_CATCH_EGL_ERROR:Z

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    div-long v4, p1, v4

    .line 19
    .line 20
    new-instance v6, Lorg/light/lightAssetKit/components/Size;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->p0:Landroid/util/Pair;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x2d0

    .line 36
    .line 37
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->p0:Landroid/util/Pair;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 p2, 0x500

    .line 51
    .line 52
    :goto_1
    invoke-direct {v6, p1, p2}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->wh(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->C1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->L1(JLorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 p1, 0x0

    .line 80
    sput-boolean p1, Lcom/tencent/tav/core/AssetImageGenerator;->UN_CATCH_EGL_ERROR:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {v1, p1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v2
.end method

.method private sh(J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string/jumbo v0, "saveVideoProgressCover: extractCoverBitmap start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "startTime1:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "showOrignCover"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_0
    sput-boolean v0, Lcom/tencent/tav/core/AssetImageGenerator;->UN_CATCH_EGL_ERROR:Z

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "startTime2:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 68
    .line 69
    const-wide/16 v4, 0x3e8

    .line 70
    .line 71
    div-long/2addr p1, v4

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->G1(Ljava/lang/Long;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "startTime6:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    sput-boolean p1, Lcom/tencent/tav/core/AssetImageGenerator;->UN_CATCH_EGL_ERROR:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-static {v1, p1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object v3
.end method

.method private th(Landroid/graphics/Bitmap;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "cbitmap.recycle() "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "WinkCoverSelectFragment"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-object v0
.end method

.method private vh()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/c;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method private xh(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_4
    :goto_3
    const-string/jumbo p1, ""

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Nh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private zh(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->l()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->n(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a2()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->f(J)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v1, 0xe6

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x7f1267b5

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f1208b4

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$f;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$f;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const v2, 0x7f1267b6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$e;

    .line 137
    .line 138
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$e;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Landroid/content/DialogInterface$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->e()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method protected Fh()V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Dh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Eh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Bh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ch()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public O8()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WinkCoverSelectFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u6536\u5230\u89c6\u9891\u5bfc\u51fa\u6210\u529f\u6d88\u606f\u3002"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/pubcover/template/WinkCoverTemplateMenuPart;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->a0:Lcom/tencent/mobileqq/wink/editor/d;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->b0:Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/wink/pubcover/text/a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/pubcover/text/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->c0:Lcom/tencent/mobileqq/wink/pubcover/text/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public ci(JZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->t0:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u66f4\u65b0cover will\uff1a"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "WinkCoverSelectFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->z0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->e:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->z0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->z0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;

    .line 42
    .line 43
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->a(J)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->z0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;

    .line 47
    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->z0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$GetCoverRunnable;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$d;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$d;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->zh(Landroid/content/DialogInterface$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d2083

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkCoverSelectFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getMediaPath()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_video_media_path"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "getMediaPath, mediaPath = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "WinkCoverSelectFragment"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_xsj_publish_cover_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected isUseDarkTextStatusBar()Z
    .locals 2

    .line 1
    invoke-static {}, Lbs3/a;->q2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public li(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->u3(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public oc(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Z:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->q()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->yh()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->b3(JJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->M2(JZ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->X1()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->u0:Z

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->M1()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->hi(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->Y1()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->v0:Z

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ci(JZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/b;

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/o;

    .line 119
    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/j;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->y2(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->w2()V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_1
    return-void
.end method

.method public oh(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a2()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->u0:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->s0:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->v0:Z

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->x0:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v4, v2, v4

    .line 39
    .line 40
    if-ltz v4, :cond_0

    .line 41
    .line 42
    move-wide v0, v2

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ci(JZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ph(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "WINK_INPUT_MEDIA"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/wink/pubcover/g;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/g;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p3, 0x1

    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->L2()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->R()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$c;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->zh(Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onBackEvent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a706c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->H0:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    const-string/jumbo v2, "WinkCoverSelectFragment:cancel"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_b

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$g;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$g;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->zh(Landroid/content/DialogInterface$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    const v1, 0x7f0a70b6

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 45
    .line 46
    if-eqz v0, :cond_b

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/c;->v()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    sget v0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->H0:I

    .line 55
    .line 56
    int-to-long v0, v0

    .line 57
    const-string/jumbo v2, "WinkCoverSelectFragment:save"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_b

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Zh()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Uh()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    const v1, 0x7f0a72dc

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x1

    .line 80
    if-eq v0, v1, :cond_9

    .line 81
    .line 82
    const v1, 0x7f0a72e0

    .line 83
    .line 84
    .line 85
    if-ne v0, v1, :cond_2

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_2
    const v1, 0x7f0a7753

    .line 90
    .line 91
    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->b0:Lcom/tencent/mobileqq/wink/pubcover/text/WinkCoverTextMenuPart;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->k9(Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;->e()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_4
    const v1, 0x7f0a7761

    .line 109
    .line 110
    .line 111
    if-ne v0, v1, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->a0:Lcom/tencent/mobileqq/wink/editor/d;

    .line 114
    .line 115
    if-eqz v0, :cond_b

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/d;->k9(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_5
    const v1, 0x7f0a67d8

    .line 123
    .line 124
    .line 125
    if-ne v0, v1, :cond_7

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 140
    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->j(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/c;->m()Landroid/graphics/Matrix;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->b(Landroid/graphics/Matrix;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->fi()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_7
    const v1, 0x7f0a67c9

    .line 175
    .line 176
    .line 177
    if-ne v0, v1, :cond_b

    .line 178
    .line 179
    sget-object v0, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->c()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eq v1, v4, :cond_b

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 192
    .line 193
    if-nez v1, :cond_8

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->j(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->R:Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/pubcover/c;->m()Landroid/graphics/Matrix;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/w$b;->b(Landroid/graphics/Matrix;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->a2()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->f(J)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->ei()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v1, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->b()Lcom/tencent/mobileqq/wink/pubcover/w$a;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/pubcover/w$a;->d()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_a
    move v2, v4

    .line 267
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v2, "xsj_is_exist_pic"

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "xsj_eid"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v2, "em_xsj_upload_cover"

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->getPageId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, "ev_xsj_abnormal_clck"

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Gh(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->k()Lpa3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lpa3/a;->c()Lpa3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/videocut/utils/o;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    invoke-virtual {v0}, Lpa3/b;->i()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Lpa3/b;->j()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0}, Lpa3/b;->h()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v0}, Lpa3/b;->g()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v0}, Lpa3/b;->f()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual/range {v0 .. v6}, Lpa3/b;->d(IFFFFI)Lpa3/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lpa3/a;->d()Lpa3/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lpa3/a;->f()Lpa3/e;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lpa3/a;->e()Lpa3/d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1, v1, v0, v2, v3}, Lpa3/a;->a(Lpa3/c;Lpa3/b;Lpa3/e;Lpa3/d;)Lpa3/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->e0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->w(Lpa3/a;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->y()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->d()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/m;->c()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->K(Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->initParamsFromIntent()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/wink/pubcover/w;->a:Lcom/tencent/mobileqq/wink/pubcover/w;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/w;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/w;->a()Lcom/tencent/mobileqq/wink/pubcover/w$c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/w$c;->g()Lcom/tencent/mobileqq/wink/pubcover/w$d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/w$d;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->m0:J

    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->g0:Lcom/tencent/mobileqq/wink/pubcover/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/v;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->h0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->F()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->r0:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->Y1()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->A0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;->c(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Z:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->r()V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-super {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->onDestroy()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->Z()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->requestRender()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ah()V

    .line 5
    .line 6
    .line 7
    const p2, 0x7f0a767f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const p2, 0x7f0a706c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->H:Landroid/widget/ImageView;

    .line 28
    .line 29
    const p2, 0x7f0a70b6

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x7f0a72dc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->J:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const p2, 0x7f0a72e0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->K:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    const p2, 0x7f0a70c2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->L:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 72
    .line 73
    const p2, 0x7f0a778d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->d0:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanel;

    .line 83
    .line 84
    const p2, 0x7f0a7761

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->j0:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const p2, 0x7f0a7753

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->k0:Landroid/view/View;

    .line 103
    .line 104
    const p2, 0x7f0a767e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 112
    .line 113
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->N:Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 114
    .line 115
    const p2, 0x7f0a767a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

    .line 123
    .line 124
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->P:Lcom/tencent/mobileqq/wink/editor/view/BorderCoverView;

    .line 125
    .line 126
    const p2, 0x7f0a126c

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->M:Landroid/view/View;

    .line 134
    .line 135
    const p2, 0x7f0a7679

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 143
    .line 144
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 145
    .line 146
    const p2, 0x7f0a741f

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->l0:Landroid/view/View;

    .line 154
    .line 155
    const p2, 0x7f0a67d8

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->S:Landroid/widget/TextView;

    .line 165
    .line 166
    const p2, 0x7f0a67c9

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 176
    .line 177
    const p2, 0x7f0a67da

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->V:Landroid/view/View;

    .line 185
    .line 186
    const p2, 0x7f0a67ca

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->W:Landroid/view/View;

    .line 194
    .line 195
    const p2, 0x7f0a67d9

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->X:Landroid/view/View;

    .line 203
    .line 204
    const p2, 0x7f0a72df

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Y:Landroid/view/View;

    .line 212
    .line 213
    const p2, 0x7f0a72e1

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->U:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_0

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->V:Landroid/view/View;

    .line 231
    .line 232
    const p2, 0x7f080992

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->W:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 241
    .line 242
    .line 243
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->qh()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->H:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->I:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->J:Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->j0:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->k0:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->T:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->S:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;->setListener(Lcom/tencent/mobileqq/wink/pubcover/e$a;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->K:Landroid/widget/RelativeLayout;

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 292
    .line 293
    if-nez p1, :cond_1

    .line 294
    .line 295
    const-class p1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 302
    .line 303
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 304
    .line 305
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 306
    .line 307
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->C:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->W1(Ljava/lang/String;Landroid/app/Activity;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->D:Ljava/util/ArrayList;

    .line 317
    .line 318
    if-eqz p1, :cond_2

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-lez p1, :cond_2

    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 327
    .line 328
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->D:Ljava/util/ArrayList;

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 336
    .line 337
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->Z1(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 338
    .line 339
    .line 340
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/cover/WinkExtractCoverViewModel;->e2(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->p0:Landroid/util/Pair;

    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->F0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance p2, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$7;

    .line 368
    .line 369
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$7;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V

    .line 370
    .line 371
    .line 372
    const-wide/16 v0, 0xbb8

    .line 373
    .line 374
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->isUseDarkTextStatusBar()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->registerDaTongReportPageId(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->A0:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverExportVideoReceiver;->b(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->needAdjustImmersive()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v0, 0x7f061170

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->D0:Z

    .line 6
    .line 7
    return-void
.end method

.method public uh()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected wh(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method protected yh()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->E:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel;->R1()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public z3(ILjava/lang/String;)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->n0:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->o0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->f0:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->k3(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->k3(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public za()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Q:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverBgSelectListView;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
