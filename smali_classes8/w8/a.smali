.class public Lw8/a;
.super Lcom/qzone/widget/dynamicgridview/b;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$RecyclerListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/a$f;,
        Lw8/a$i;,
        Lw8/a$h;,
        Lw8/a$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/widget/dynamicgridview/b<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/tencent/widget/AbsListView$RecyclerListener;",
        "Lcom/tencent/widget/AbsListView$OnScrollListener;"
    }
.end annotation


# static fields
.field private static final u0:Lcom/tencent/component/animation/rebound/SpringConfig;

.field private static v0:Ljava/lang/String;

.field private static w0:I


# instance fields
.field private H:Landroid/content/Context;

.field private I:Landroid/view/LayoutInflater;

.field protected J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

.field protected K:Lw8/a$i;

.field private L:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private M:Z

.field private N:Z

.field protected P:Z

.field protected Q:I

.field private R:I

.field private S:Landroid/graphics/Rect;

.field private T:I

.field protected U:Lw8/a$f;

.field private V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw8/a$f;",
            ">;"
        }
    .end annotation
.end field

.field private W:Ljava/lang/String;

.field private X:I

.field private Y:I

.field private Z:F

.field private a0:Z

.field private b0:Z

.field protected c0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Z

.field private h0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private i0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private j0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l0:Z

.field private m0:Z

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q0:I

.field protected r0:Landroid/view/View$OnClickListener;

.field private s0:Ljava/lang/String;

.field private t0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/component/animation/rebound/SpringConfig;->fromOrigamiTensionAndFriction(DD)Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lw8/a;->u0:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lw8/a;->v0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFI)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw8/a;->M:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lw8/a;->N:Z

    .line 4
    iput-boolean v1, p0, Lw8/a;->P:Z

    .line 5
    iput v0, p0, Lw8/a;->Q:I

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lw8/a;->R:I

    .line 7
    iput v0, p0, Lw8/a;->T:I

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lw8/a;->V:Ljava/util/ArrayList;

    const-string/jumbo v3, ""

    .line 9
    iput-object v3, p0, Lw8/a;->W:Ljava/lang/String;

    .line 10
    iput v2, p0, Lw8/a;->X:I

    .line 11
    iput v2, p0, Lw8/a;->Y:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    iput v2, p0, Lw8/a;->Z:F

    .line 13
    iput-boolean v0, p0, Lw8/a;->a0:Z

    .line 14
    iput-boolean v0, p0, Lw8/a;->b0:Z

    .line 15
    iput-boolean v1, p0, Lw8/a;->g0:Z

    .line 16
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lw8/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lw8/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lw8/a;->k0:Ljava/util/ArrayList;

    .line 19
    iput-boolean v1, p0, Lw8/a;->o0:Z

    .line 20
    iput v0, p0, Lw8/a;->q0:I

    .line 21
    new-instance v1, Lw8/a$c;

    invoke-direct {v1, p0}, Lw8/a$c;-><init>(Lw8/a;)V

    iput-object v1, p0, Lw8/a;->r0:Landroid/view/View$OnClickListener;

    .line 22
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v2, "TextViewPhotoOrVideo"

    const-string/jumbo v4, "\u7167\u7247/\u89c6\u9891"

    const-string/jumbo v5, "QZoneTextSetting"

    invoke-virtual {v1, v5, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw8/a;->s0:Ljava/lang/String;

    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v2, "TextViewPhoto"

    const-string/jumbo v4, "\u9009\u62e9\u7167\u7247"

    invoke-virtual {v1, v5, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw8/a;->t0:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lw8/a;->H:Landroid/content/Context;

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lw8/a;->I:Landroid/view/LayoutInflater;

    .line 26
    iput-object p2, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 27
    invoke-virtual {p2, p0}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 28
    iget-object p2, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-virtual {p2, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0712b7

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0712b8

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 31
    iget-object v1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-virtual {v1, p2, p1, p2, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setHoverCellPadding(IIII)V

    .line 32
    iget-object p1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/qzone/widget/ExtendGridView;->setHorizontalSpacing(I)V

    .line 33
    iget-object p1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendGridView;->setVerticalSpacing(I)V

    .line 34
    iget-object p1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-virtual {p1}, Lcom/qzone/widget/ExtendGridView;->R()I

    move-result p1

    iput p1, p0, Lw8/a;->Q:I

    .line 35
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/config/service/QzoneConfig;->getGifDisplayConfig()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lw8/a;->S:Landroid/graphics/Rect;

    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "PhotoAlbum"

    const-string/jumbo v1, "secondary_shuoshuo_camera_icon"

    invoke-virtual {p1, p2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lw8/a;->v0:Ljava/lang/String;

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x21

    const/4 p2, 0x4

    const/16 v1, 0x24a

    .line 38
    invoke-static {v1, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 39
    :cond_0
    iput p3, p0, Lw8/a;->Y:I

    .line 40
    iput p4, p0, Lw8/a;->Z:F

    .line 41
    iput-boolean v0, p0, Lw8/a;->a0:Z

    .line 42
    sput p5, Lw8/a;->w0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFIZ)V
    .locals 6

    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lw8/a;->M:Z

    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lw8/a;->N:Z

    .line 46
    iput-boolean v1, p0, Lw8/a;->P:Z

    .line 47
    iput v0, p0, Lw8/a;->Q:I

    const/4 v2, -0x1

    .line 48
    iput v2, p0, Lw8/a;->R:I

    .line 49
    iput v0, p0, Lw8/a;->T:I

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lw8/a;->V:Ljava/util/ArrayList;

    const-string/jumbo v3, ""

    .line 51
    iput-object v3, p0, Lw8/a;->W:Ljava/lang/String;

    .line 52
    iput v2, p0, Lw8/a;->X:I

    .line 53
    iput v2, p0, Lw8/a;->Y:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    iput v2, p0, Lw8/a;->Z:F

    .line 55
    iput-boolean v0, p0, Lw8/a;->a0:Z

    .line 56
    iput-boolean v0, p0, Lw8/a;->b0:Z

    .line 57
    iput-boolean v1, p0, Lw8/a;->g0:Z

    .line 58
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lw8/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, Lw8/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lw8/a;->k0:Ljava/util/ArrayList;

    .line 61
    iput-boolean v1, p0, Lw8/a;->o0:Z

    .line 62
    iput v0, p0, Lw8/a;->q0:I

    .line 63
    new-instance v1, Lw8/a$c;

    invoke-direct {v1, p0}, Lw8/a$c;-><init>(Lw8/a;)V

    iput-object v1, p0, Lw8/a;->r0:Landroid/view/View$OnClickListener;

    .line 64
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v2, "TextViewPhotoOrVideo"

    const-string/jumbo v4, "\u7167\u7247/\u89c6\u9891"

    const-string/jumbo v5, "QZoneTextSetting"

    invoke-virtual {v1, v5, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw8/a;->s0:Ljava/lang/String;

    .line 65
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v1

    const-string/jumbo v2, "TextViewPhoto"

    const-string/jumbo v4, "\u9009\u62e9\u7167\u7247"

    invoke-virtual {v1, v5, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw8/a;->t0:Ljava/lang/String;

    .line 66
    iput-object p1, p0, Lw8/a;->H:Landroid/content/Context;

    .line 67
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lw8/a;->I:Landroid/view/LayoutInflater;

    .line 68
    iput-object p2, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 69
    invoke-virtual {p2, p0}, Lcom/tencent/widget/AbsListView;->setRecyclerListener(Lcom/tencent/widget/AbsListView$RecyclerListener;)V

    .line 70
    iget-object p2, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-virtual {p2, p0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 71
    iput-boolean p6, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p6, 0x7f0712b7

    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p6, 0x7f0712b8

    invoke-virtual {p1, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 74
    iget-object p6, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-virtual {p6, p2, p1, p2, p1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setHoverCellPadding(IIII)V

    .line 75
    iget-object p1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p6

    invoke-virtual {p1, p6}, Lcom/qzone/widget/ExtendGridView;->setHorizontalSpacing(I)V

    .line 76
    iget-object p1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendGridView;->setVerticalSpacing(I)V

    .line 77
    iget-object p1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    invoke-virtual {p1}, Lcom/qzone/widget/ExtendGridView;->R()I

    move-result p1

    iput p1, p0, Lw8/a;->Q:I

    .line 78
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/config/service/QzoneConfig;->getGifDisplayConfig()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lw8/a;->S:Landroid/graphics/Rect;

    .line 79
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "PhotoAlbum"

    const-string/jumbo p6, "secondary_shuoshuo_camera_icon"

    invoke-virtual {p1, p2, p6, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lw8/a;->v0:Ljava/lang/String;

    .line 80
    iput p3, p0, Lw8/a;->Y:I

    .line 81
    iput p4, p0, Lw8/a;->Z:F

    .line 82
    iput-boolean v0, p0, Lw8/a;->a0:Z

    .line 83
    sput p5, Lw8/a;->w0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFIZZ)V
    .locals 0

    .line 84
    invoke-direct/range {p0 .. p6}, Lw8/a;-><init>(Landroid/content/Context;Lcom/qzone/widget/dynamicgridview/DynamicGridView;IFIZ)V

    .line 85
    iput-boolean p7, p0, Lw8/a;->o0:Z

    return-void
.end method

.method static bridge synthetic A(Lw8/a;Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lw8/a;->D0(Landroid/view/View;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lw8/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw8/a;->F0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C()I
    .locals 1

    .line 1
    sget v0, Lw8/a;->w0:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic D()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lw8/a;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private D0(Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic E()Z
    .locals 1

    .line 1
    invoke-static {}, Lw8/a;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private E0(Landroid/view/View;FF)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic F(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lw8/a;->i0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/a;->K:Lw8/a$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lw8/a;->M:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lw8/a;->b0:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lw8/a;->b0:Z

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lw8/a$i;->f(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method static synthetic G(Lw8/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/dynamicgridview/b;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method private static K()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lyc/a;->a:Lyc/a;

    .line 8
    .line 9
    const-string/jumbo v1, "KEY_ENABLE_NEW_PUBLISH_GRID_VIEW_PIC"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lyc/a;->c(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->Z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method private M(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private O(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    return-object p1
.end method

.method private P(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private S(Lcom/qzone/widget/ExtendGridView;)I
    .locals 5

    .line 1
    iget v0, p0, Lw8/a;->R:I

    .line 2
    .line 3
    if-gtz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw8/a;->H:Landroid/content/Context;

    .line 12
    .line 13
    const-string/jumbo v1, "window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/widget/ExtendGridView;->getNumColumns()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-int/2addr v0, p1

    .line 35
    invoke-virtual {p0}, Lw8/a;->U()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gtz p1, :cond_1

    .line 40
    .line 41
    iput v0, p0, Lw8/a;->R:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lw8/a;->H:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/component/media/image/ImageManager;->capacity()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-double v1, v1

    .line 59
    int-to-double v3, p1

    .line 60
    div-double/2addr v1, v3

    .line 61
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 62
    .line 63
    div-double/2addr v1, v3

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    double-to-int p1, v1

    .line 69
    if-ge p1, v0, :cond_2

    .line 70
    .line 71
    move v0, p1

    .line 72
    :cond_2
    iput v0, p0, Lw8/a;->R:I

    .line 73
    .line 74
    :cond_3
    :goto_0
    iget p1, p0, Lw8/a;->R:I

    .line 75
    .line 76
    return p1
.end method

.method private T()I
    .locals 2

    .line 1
    iget v0, p0, Lw8/a;->Q:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lw8/a;->Y:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x42a00000    # 80.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget v1, p0, Lw8/a;->Q:I

    .line 22
    .line 23
    div-int/2addr v0, v1

    .line 24
    iget v1, p0, Lw8/a;->Y:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method private X(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method private static i0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DynamicPhotoAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private k0(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p2, p0, Lw8/a;->I:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x7f0d1c7d

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v2, p0, Lw8/a;->o0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/qzone/widget/ExtendGridView;->S()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lw8/a;->Q:I

    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    instance-of v2, v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v2, p0, Lw8/a;->Q:I

    .line 35
    .line 36
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 42
    .line 43
    iget v2, p0, Lw8/a;->Q:I

    .line 44
    .line 45
    invoke-direct {v0, v2, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lw8/a$f;

    .line 52
    .line 53
    iget-object v4, p0, Lw8/a;->H:Landroid/content/Context;

    .line 54
    .line 55
    iget-boolean v5, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 56
    .line 57
    iget-boolean v6, p0, Lw8/a;->n0:Z

    .line 58
    .line 59
    iget-boolean v7, p0, Lw8/a;->o0:Z

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    move-object v3, p2

    .line 63
    invoke-direct/range {v2 .. v7}, Lw8/a$f;-><init>(Landroid/view/View;Landroid/content/Context;ZZZ)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 72
    .line 73
    iget-object v0, v0, Lw8/a$f;->g:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v2, 0x7f12496b

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lw8/a;->getItemViewType(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v0, :cond_b

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-ne v4, v0, :cond_3

    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_3
    if-ne v2, v0, :cond_f

    .line 99
    .line 100
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 101
    .line 102
    iput-boolean v2, p1, Lw8/a$f;->o:Z

    .line 103
    .line 104
    iget-object p1, p0, Lw8/a;->K:Lw8/a$i;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1}, Lw8/a$i;->a()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    move p1, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move p1, v3

    .line 117
    :goto_2
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 118
    .line 119
    iget-object v0, v0, Lw8/a$f;->h:Landroid/view/ViewGroup;

    .line 120
    .line 121
    const/16 v4, 0x8

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    move v5, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v5, v3

    .line 128
    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 132
    .line 133
    iget-object v0, v0, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lw8/a;->K()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const v5, 0x7f126ccf

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 148
    .line 149
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 150
    .line 151
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 152
    .line 153
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 157
    .line 158
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 164
    .line 165
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 179
    .line 180
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 186
    .line 187
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    move p1, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    move p1, v3

    .line 194
    :goto_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 198
    .line 199
    iget-object v0, p1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 205
    .line 206
    iget-object p1, p1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 207
    .line 208
    iget-object v0, p0, Lw8/a;->r0:Landroid/view/View$OnClickListener;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 215
    .line 216
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 217
    .line 218
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 219
    .line 220
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 224
    .line 225
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 231
    .line 232
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 246
    .line 247
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lw8/a;->j0()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 259
    .line 260
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 261
    .line 262
    new-instance v1, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 263
    .line 264
    const/high16 v2, 0x40800000    # 4.0f

    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    invoke-direct {v1, v2}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 275
    .line 276
    .line 277
    :cond_8
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 278
    .line 279
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 280
    .line 281
    if-eqz p1, :cond_9

    .line 282
    .line 283
    move p1, v4

    .line 284
    goto :goto_5

    .line 285
    :cond_9
    move p1, v3

    .line 286
    :goto_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 290
    .line 291
    iget-object v0, p1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 297
    .line 298
    iget-object p1, p1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 299
    .line 300
    iget-object v0, p0, Lw8/a;->r0:Landroid/view/View$OnClickListener;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 306
    .line 307
    iget-object p1, p1, Lw8/a$f;->r:Landroid/view/View;

    .line 308
    .line 309
    iget-boolean v0, p0, Lw8/a;->l0:Z

    .line 310
    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    move v3, v4

    .line 315
    :goto_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lw8/a;->c0()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_b
    :goto_8
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 324
    .line 325
    iput-boolean v3, v0, Lw8/a$f;->o:Z

    .line 326
    .line 327
    iget-object v1, v0, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 333
    .line 334
    iget-object v0, v0, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 335
    .line 336
    const/4 v1, 0x4

    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 341
    .line 342
    iget-object v0, v0, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 343
    .line 344
    new-instance v1, Lw8/a$b;

    .line 345
    .line 346
    invoke-direct {v1, p0}, Lw8/a$b;-><init>(Lw8/a;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 353
    .line 354
    invoke-direct {p0, v0}, Lw8/a;->S(Lcom/qzone/widget/ExtendGridView;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int/lit8 v0, v0, -0xa

    .line 359
    .line 360
    const/16 v1, 0x64

    .line 361
    .line 362
    if-lez v0, :cond_c

    .line 363
    .line 364
    move v4, v0

    .line 365
    goto :goto_9

    .line 366
    :cond_c
    move v4, v1

    .line 367
    :goto_9
    if-lez v0, :cond_d

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_d
    move v0, v1

    .line 371
    :goto_a
    invoke-static {}, Lw8/a;->K()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_e

    .line 376
    .line 377
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 378
    .line 379
    iget-object v1, v1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 380
    .line 381
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 382
    .line 383
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 387
    .line 388
    iget-object v1, v1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 389
    .line 390
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 394
    .line 395
    iget-object v1, v1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 396
    .line 397
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->setRequestWidth(I)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 401
    .line 402
    iget-object v1, v1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->setRequestHeight(I)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_e
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 409
    .line 410
    iget-object v1, v1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 411
    .line 412
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 418
    .line 419
    iget-object v1, v1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 422
    .line 423
    .line 424
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 425
    .line 426
    iget-object v1, v1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 427
    .line 428
    const v3, 0x7f0841df

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setDefaultImage(I)V

    .line 432
    .line 433
    .line 434
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 435
    .line 436
    iget-object v1, v1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 437
    .line 438
    invoke-virtual {v1, v4, v0}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncClipSize(II)V

    .line 439
    .line 440
    .line 441
    :goto_b
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 442
    .line 443
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v3, "\u7167\u7247"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    add-int/2addr p1, v2

    .line 457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 468
    .line 469
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 470
    .line 471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 490
    .line 491
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 492
    .line 493
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-nez p1, :cond_f

    .line 498
    .line 499
    iget-object p1, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 500
    .line 501
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 502
    .line 503
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_f
    :goto_c
    return-object p2
.end method

.method private l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/ExtendGridView;->T()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lw8/a;->U()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x5

    .line 25
    if-le v0, v1, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v3, v3, Lw8/a$f;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lw8/a$f;

    .line 63
    .line 64
    iget-boolean v3, v2, Lw8/a$f;->o:Z

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method private m0(Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/component/animation/rebound/Spring;->getCurrentValue()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float p1, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lw8/a$f;

    .line 26
    .line 27
    iget-boolean v3, v2, Lw8/a$f;->o:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "add button is in,this should not happen, something wrong!"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lw8/a;->i0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v3, v2, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v2, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v2, v2, Lw8/a$f;->g:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-direct {p0, v2, p1, p1}, Lw8/a;->E0(Landroid/view/View;FF)V

    .line 54
    .line 55
    .line 56
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method private p0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw8/a;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lw8/a;->a0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-le p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lw8/a;->a0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lw8/a;->b0:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic s(Lw8/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/a;->H:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lw8/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw8/a;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lw8/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/a;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lw8/a;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/a;->L:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lw8/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw8/a;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lw8/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8/a;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lw8/a;Lcom/tencent/component/animation/rebound/Spring;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw8/a;->m0(Lcom/tencent/component/animation/rebound/Spring;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lw8/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw8/a;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8/a;->d0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public B0(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8/a;->f0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public C0(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public G0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw8/a;->l0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lw8/a;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lw8/a$f;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lw8/a$f;

    .line 18
    .line 19
    invoke-static {}, Lw8/a;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    iget-object p1, p1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_3
    return v0
.end method

.method public H0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8/a;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lw8/a$f;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lw8/a$f;

    .line 31
    .line 32
    iget-object p1, p1, Lw8/a$f;->n:Landroid/widget/ProgressBar;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected I0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public J(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/widget/ExtendGridView;->getNumColumns()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    div-int v1, p2, v0

    .line 11
    .line 12
    rem-int/2addr p2, v0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :cond_1
    invoke-direct {p0}, Lw8/a;->T()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    if-le v1, p2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move p2, v1

    .line 27
    :goto_0
    if-ge p2, v1, :cond_3

    .line 28
    .line 29
    iget v0, p0, Lw8/a;->Z:F

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v2, v0, v2

    .line 34
    .line 35
    if-lez v2, :cond_3

    .line 36
    .line 37
    iget v1, p0, Lw8/a;->Q:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v0, v1

    .line 41
    int-to-float v1, p2

    .line 42
    mul-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    invoke-virtual {p1}, Lcom/qzone/widget/ExtendGridView;->getVerticalSpacing()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-int/2addr v1, p2

    .line 49
    add-int/2addr v0, v1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/2addr v0, p2

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_1
    add-int/2addr v0, p1

    .line 60
    return v0

    .line 61
    :cond_3
    if-ge p2, v1, :cond_4

    .line 62
    .line 63
    iget v0, p0, Lw8/a;->Z:F

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    cmpl-float v1, v0, v1

    .line 67
    .line 68
    if-lez v1, :cond_4

    .line 69
    .line 70
    iget v1, p0, Lw8/a;->Q:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    mul-float/2addr v0, v1

    .line 74
    int-to-float v1, p2

    .line 75
    mul-float/2addr v0, v1

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-virtual {p1}, Lcom/qzone/widget/ExtendGridView;->getVerticalSpacing()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 p2, p2, -0x1

    .line 82
    .line 83
    mul-int/2addr v1, p2

    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/2addr v0, p2

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget v0, p0, Lw8/a;->Q:I

    .line 96
    .line 97
    mul-int/2addr v0, p2

    .line 98
    invoke-virtual {p1}, Lcom/qzone/widget/ExtendGridView;->getVerticalSpacing()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/lit8 p2, p2, -0x1

    .line 103
    .line 104
    mul-int/2addr v1, p2

    .line 105
    add-int/2addr v0, v1

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr v0, p2

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_2
    iget p2, p0, Lw8/a;->Q:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/2addr p2, v0

    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/2addr p2, p1

    .line 128
    return p2
.end method

.method protected J0(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected K0(I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lw8/a;->Z(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lw8/a;->p0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Lw8/a$f;->u:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v1, v1, Lw8/a$f;->v:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lw8/a;->U()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lw8/a;->q0:I

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 39
    .line 40
    iget-object p1, p1, Lw8/a$f;->u:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 46
    .line 47
    iget-object p1, p1, Lw8/a$f;->u:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 48
    .line 49
    sget v1, Lxc/a;->b:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;->setRadius(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 56
    .line 57
    iget-object p1, p1, Lw8/a$f;->u:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 58
    .line 59
    new-instance v1, Lw8/a$d;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lw8/a$d;-><init>(Lw8/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 68
    .line 69
    iget-object p1, p1, Lw8/a$f;->v:Landroid/widget/TextView;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "+"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lw8/a;->q0:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 96
    .line 97
    iget-object p1, p1, Lw8/a$f;->u:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lw8/a;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 107
    .line 108
    iget-object v2, v1, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v2, v1, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-object v2, v1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object v1, v1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 132
    .line 133
    iget-object p1, p1, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 139
    .line 140
    iget-object p1, p1, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-direct {p0, v0}, Lw8/a;->X(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {}, Lw8/a;->K()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 157
    .line 158
    iget-object v2, v2, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lw8/a;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v2, p1}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 169
    .line 170
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lw8/a;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v2, p1}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 180
    .line 181
    iget-object p1, p1, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 187
    .line 188
    iget-object p1, p1, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lw8/a;->U:Lw8/a$f;

    .line 194
    .line 195
    iget-object p1, p1, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/qzone/util/ag;->i(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_2
    return-void
.end method

.method public L(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw8/a;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lw8/a;->M:Z

    .line 8
    .line 9
    iget-object v1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setAllowHorizontalMoveStartDrag(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->setNeedUpdateHoverCellAfterZoomOut(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->k()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "vibrator"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/os/Vibrator;

    .line 33
    .line 34
    const-wide/16 v0, 0x12c

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lw8/a;->K:Lw8/a$i;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lw8/a$i;->d()V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lw8/a;->U()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gtz p1, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-direct {p0}, Lw8/a;->l0()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/component/animation/rebound/SpringSystem;->create()Lcom/tencent/component/animation/rebound/SpringSystem;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/component/animation/rebound/BaseSpringSystem;->createSpring()Lcom/tencent/component/animation/rebound/Spring;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lw8/a;->u0:Lcom/tencent/component/animation/rebound/SpringConfig;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/component/animation/rebound/Spring;->setSpringConfig(Lcom/tencent/component/animation/rebound/SpringConfig;)Lcom/tencent/component/animation/rebound/Spring;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lw8/a$a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lw8/a$a;-><init>(Lw8/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/component/animation/rebound/Spring;->addListener(Lcom/tencent/component/animation/rebound/SpringListener;)Lcom/tencent/component/animation/rebound/Spring;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setCurrentValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 82
    .line 83
    .line 84
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/tencent/component/animation/rebound/Spring;->setEndValue(D)Lcom/tencent/component/animation/rebound/Spring;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public N()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/a;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw8/a;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public R(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw8/a;->f0(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public U()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw8/a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lw8/a;->Q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public V()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object v0
.end method

.method public W(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/a;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw8/a;->j0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lw8/a;->j0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    return-object p1
.end method

.method protected Y()I
    .locals 1

    .line 1
    const v0, 0x7f08446f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public Z(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw8/a;->R(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw8/a;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public b0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw8/a;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v0, p1, Lw8/a$f;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lw8/a$f;

    .line 31
    .line 32
    iget-object p1, p1, Lw8/a$f;->n:Landroid/widget/ProgressBar;

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw8/a;->d0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method protected c0()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(I)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw8/a;->P:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    return v1

    .line 16
    :cond_2
    invoke-virtual {p0}, Lw8/a;->U()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lw8/a;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v0, :cond_4

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    if-ne p1, v3, :cond_3

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_3
    return v1

    .line 31
    :cond_4
    add-int/lit8 v0, v3, -0x1

    .line 32
    .line 33
    if-eq p1, v0, :cond_5

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x2

    .line 36
    .line 37
    if-ne p1, v3, :cond_6

    .line 38
    .line 39
    :cond_5
    move v1, v2

    .line 40
    :cond_6
    return v1
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw8/a;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public f0(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lw8/a;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    if-ltz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lw8/a;->U()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge p1, v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v2

    .line 28
    :goto_1
    return v1
.end method

.method public g0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/a;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getCount()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lw8/a;->Q()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw8/a;->R(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lw8/a;->d0(I)Z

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
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lw8/a;->Z(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, ".mp4"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v3, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    iget-object v3, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v4, v1, :cond_2

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 67
    .line 68
    if-ne v3, v1, :cond_3

    .line 69
    .line 70
    :cond_2
    move v0, v2

    .line 71
    :cond_3
    iget-object v1, p0, Lw8/a;->f0:Ljava/util/HashMap;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lw8/a;->f0:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v2, v0

    .line 91
    :goto_1
    return v2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->j(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lw8/a$f;

    .line 18
    .line 19
    iput-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 20
    .line 21
    iget v0, v0, Lw8/a$f;->p:I

    .line 22
    .line 23
    if-ne v0, p1, :cond_6

    .line 24
    .line 25
    invoke-static {}, Lw8/a;->K()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 32
    .line 33
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->c()Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 45
    .line 46
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncMarkImageView;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_1
    iget-object v2, p0, Lw8/a;->L:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 59
    .line 60
    invoke-static {p1, v2}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lw8/a;->L:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    invoke-direct {p0, v1}, Lw8/a;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-static {v0}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    invoke-static {v2}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    :cond_4
    return-object p2

    .line 115
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "cur url: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, " not equals to actual url:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, ", need rebind data"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lw8/a;->i0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    const/4 v0, 0x1

    .line 152
    const/4 v1, 0x0

    .line 153
    if-eqz p2, :cond_8

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 160
    .line 161
    if-eq v2, v3, :cond_7

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lw8/a$f;

    .line 169
    .line 170
    iput-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 171
    .line 172
    move v2, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    :goto_1
    invoke-direct {p0, p1, p3}, Lw8/a;->k0(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    move v2, v0

    .line 179
    :goto_2
    instance-of v3, p3, Lcom/tencent/widget/GridView;

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    check-cast p3, Lcom/tencent/widget/GridView;

    .line 184
    .line 185
    iget-boolean p3, p3, Lcom/tencent/widget/GridView;->mIsOnMeasure:Z

    .line 186
    .line 187
    if-eqz p3, :cond_9

    .line 188
    .line 189
    return-object p2

    .line 190
    :cond_9
    iget-object p3, p0, Lw8/a;->U:Lw8/a$f;

    .line 191
    .line 192
    iput p1, p3, Lw8/a$f;->p:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lw8/a;->getItemViewType(I)I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    const/high16 v3, 0x40800000    # 4.0f

    .line 199
    .line 200
    const/4 v4, 0x4

    .line 201
    const/4 v5, 0x2

    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    if-nez p3, :cond_18

    .line 205
    .line 206
    iget-object v7, p0, Lw8/a;->U:Lw8/a$f;

    .line 207
    .line 208
    iget-object v7, v7, Lw8/a$f;->g:Landroid/widget/ImageView;

    .line 209
    .line 210
    const/high16 v8, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-direct {p0, v7, v8, v8}, Lw8/a;->E0(Landroid/view/View;FF)V

    .line 213
    .line 214
    .line 215
    iget-object v7, p0, Lw8/a;->U:Lw8/a$f;

    .line 216
    .line 217
    iget-object v7, v7, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 218
    .line 219
    iget-boolean v8, p0, Lw8/a;->M:Z

    .line 220
    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    move v8, v1

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    move v8, v4

    .line 226
    :goto_3
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lw8/a;->Z(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-object v8, p0, Lw8/a;->d0:Ljava/util/HashMap;

    .line 234
    .line 235
    if-eqz v8, :cond_d

    .line 236
    .line 237
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-eqz v8, :cond_d

    .line 242
    .line 243
    iget-object v8, p0, Lw8/a;->d0:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Ljava/lang/Integer;

    .line 250
    .line 251
    if-eqz v8, :cond_e

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eq v8, v5, :cond_c

    .line 258
    .line 259
    if-ne v8, v0, :cond_b

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    iget-object v8, p0, Lw8/a;->U:Lw8/a$f;

    .line 263
    .line 264
    iget-object v8, v8, Lw8/a$f;->s:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    :goto_4
    iget-object v8, p0, Lw8/a;->U:Lw8/a$f;

    .line 271
    .line 272
    iget-object v8, v8, Lw8/a$f;->s:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    iget-object v8, p0, Lw8/a;->U:Lw8/a$f;

    .line 279
    .line 280
    iget-object v8, v8, Lw8/a$f;->s:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_e
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-nez v8, :cond_17

    .line 290
    .line 291
    invoke-static {v7}, Lh7/b;->b(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-static {}, Lw8/a;->K()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_10

    .line 300
    .line 301
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 302
    .line 303
    iget-object v2, v2, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 304
    .line 305
    new-instance v3, Lw8/a$h;

    .line 306
    .line 307
    invoke-direct {v3, p0}, Lw8/a$h;-><init>(Lw8/a;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->setDefaultLoadListener(Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 314
    .line 315
    iget-object v2, v2, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 316
    .line 317
    invoke-virtual {p0, v7}, Lw8/a;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    if-eqz v8, :cond_f

    .line 325
    .line 326
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->w()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_f

    .line 331
    .line 332
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 333
    .line 334
    iget-object v2, v2, Lw8/a$f;->d:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_f
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 342
    .line 343
    iget-object v2, v2, Lw8/a$f;->d:Landroid/widget/ImageView;

    .line 344
    .line 345
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_10
    if-eqz v8, :cond_11

    .line 351
    .line 352
    iget-object v9, p0, Lw8/a;->U:Lw8/a$f;

    .line 353
    .line 354
    iget-object v9, v9, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 355
    .line 356
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->w()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v9, v10}, Lcom/qzone/widget/AsyncMarkImageView;->setNeedGifStream(Z)V

    .line 361
    .line 362
    .line 363
    new-instance v9, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 364
    .line 365
    iget v10, p0, Lw8/a;->Q:I

    .line 366
    .line 367
    iget-object v11, p0, Lw8/a;->S:Landroid/graphics/Rect;

    .line 368
    .line 369
    invoke-direct {v9, v10, v10, v11}, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;-><init>(IILandroid/graphics/Rect;)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_11
    iget-object v9, p0, Lw8/a;->U:Lw8/a$f;

    .line 374
    .line 375
    iget-object v9, v9, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 376
    .line 377
    invoke-virtual {v9, v1}, Lcom/qzone/widget/AsyncMarkImageView;->setNeedGifStream(Z)V

    .line 378
    .line 379
    .line 380
    new-instance v9, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 381
    .line 382
    iget v10, p0, Lw8/a;->Q:I

    .line 383
    .line 384
    const/high16 v11, 0x3f000000    # 0.5f

    .line 385
    .line 386
    invoke-direct {v9, v10, v10, v11, v11}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(IIFF)V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-virtual {p0}, Lw8/a;->j0()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_12

    .line 394
    .line 395
    new-instance v10, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 396
    .line 397
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    int-to-float v3, v3

    .line 402
    invoke-direct {v10, v3}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v9}, Lcom/tencent/component/media/image/ImageProcessor;->setPreProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 406
    .line 407
    .line 408
    move-object v9, v10

    .line 409
    :cond_12
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 410
    .line 411
    iget-object v3, v3, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 412
    .line 413
    invoke-virtual {v3, v9}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v3, p0, Lcom/qzone/widget/dynamicgridview/b;->m:Z

    .line 417
    .line 418
    if-nez v3, :cond_13

    .line 419
    .line 420
    if-eqz v2, :cond_13

    .line 421
    .line 422
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 423
    .line 424
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 425
    .line 426
    const v3, 0x7f0841df

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setDefaultImage(I)V

    .line 430
    .line 431
    .line 432
    :cond_13
    iget v2, p0, Lw8/a;->T:I

    .line 433
    .line 434
    if-eq v2, v5, :cond_15

    .line 435
    .line 436
    iget-boolean v2, p0, Lw8/a;->m0:Z

    .line 437
    .line 438
    if-eqz v2, :cond_14

    .line 439
    .line 440
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2, v7}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_14
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 448
    .line 449
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 450
    .line 451
    invoke-virtual {p0, v7}, Lw8/a;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_15
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 460
    .line 461
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 462
    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_7
    if-eqz v8, :cond_16

    .line 468
    .line 469
    invoke-static {}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;->w()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_16

    .line 474
    .line 475
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 476
    .line 477
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 478
    .line 479
    const v3, 0x7f08425d

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarker(I)V

    .line 483
    .line 484
    .line 485
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 486
    .line 487
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 488
    .line 489
    invoke-virtual {v2, v4}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarkerPosition(I)V

    .line 490
    .line 491
    .line 492
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 493
    .line 494
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarkerVisible(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_16
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 501
    .line 502
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 503
    .line 504
    invoke-virtual {v2, v1}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarkerVisible(Z)V

    .line 505
    .line 506
    .line 507
    :goto_8
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 508
    .line 509
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 515
    .line 516
    iget-object v2, v2, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 517
    .line 518
    new-instance v3, Lw8/a$g;

    .line 519
    .line 520
    invoke-direct {v3, p0}, Lw8/a$g;-><init>(Lw8/a;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 524
    .line 525
    .line 526
    :goto_9
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 527
    .line 528
    iget-object v2, v2, Lw8/a$f;->l:Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    :cond_17
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 534
    .line 535
    iget-object v2, v2, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 536
    .line 537
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 541
    .line 542
    iget-object v2, v2, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_16

    .line 548
    .line 549
    :cond_18
    if-ne v0, p3, :cond_21

    .line 550
    .line 551
    iget-object v2, p0, Lw8/a;->K:Lw8/a$i;

    .line 552
    .line 553
    if-eqz v2, :cond_19

    .line 554
    .line 555
    invoke-virtual {v2}, Lw8/a$i;->a()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_19

    .line 560
    .line 561
    move v2, v0

    .line 562
    goto :goto_a

    .line 563
    :cond_19
    move v2, v1

    .line 564
    :goto_a
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 565
    .line 566
    iget-object v3, v3, Lw8/a$f;->h:Landroid/view/ViewGroup;

    .line 567
    .line 568
    if-eqz v2, :cond_1a

    .line 569
    .line 570
    move v4, v6

    .line 571
    goto :goto_b

    .line 572
    :cond_1a
    move v4, v1

    .line 573
    :goto_b
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lw8/a;->K()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_1c

    .line 581
    .line 582
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 583
    .line 584
    iget-object v3, v3, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 585
    .line 586
    if-eqz v2, :cond_1b

    .line 587
    .line 588
    move v2, v6

    .line 589
    goto :goto_c

    .line 590
    :cond_1b
    move v2, v1

    .line 591
    :goto_c
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 592
    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_1c
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 596
    .line 597
    iget-object v3, v3, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 598
    .line 599
    if-eqz v2, :cond_1d

    .line 600
    .line 601
    move v2, v6

    .line 602
    goto :goto_d

    .line 603
    :cond_1d
    move v2, v1

    .line 604
    :goto_d
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    :goto_e
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 608
    .line 609
    iget-object v2, v2, Lw8/a$f;->r:Landroid/view/View;

    .line 610
    .line 611
    iget-boolean v3, p0, Lw8/a;->l0:Z

    .line 612
    .line 613
    if-eqz v3, :cond_1e

    .line 614
    .line 615
    move v3, v1

    .line 616
    goto :goto_f

    .line 617
    :cond_1e
    move v3, v6

    .line 618
    :goto_f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    iget-boolean v2, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 622
    .line 623
    if-eqz v2, :cond_1f

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_1f
    iget-boolean v2, p0, Lw8/a;->g0:Z

    .line 627
    .line 628
    if-eqz v2, :cond_20

    .line 629
    .line 630
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 631
    .line 632
    iget-object v2, v2, Lw8/a$f;->i:Landroid/widget/TextView;

    .line 633
    .line 634
    iget-object v3, p0, Lw8/a;->s0:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_20
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 641
    .line 642
    iget-object v2, v2, Lw8/a$f;->i:Landroid/widget/TextView;

    .line 643
    .line 644
    iget-object v3, p0, Lw8/a;->t0:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    :goto_10
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 650
    .line 651
    iget-object v2, v2, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 652
    .line 653
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 657
    .line 658
    iget-object v2, v2, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 664
    .line 665
    iget-object v2, v2, Lw8/a$f;->l:Landroid/widget/TextView;

    .line 666
    .line 667
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_16

    .line 671
    .line 672
    :cond_21
    if-ne v5, p3, :cond_2e

    .line 673
    .line 674
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 675
    .line 676
    iget-object v2, v2, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 677
    .line 678
    iget-boolean v5, p0, Lw8/a;->M:Z

    .line 679
    .line 680
    if-eqz v5, :cond_22

    .line 681
    .line 682
    move v4, v1

    .line 683
    :cond_22
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, p1}, Lw8/a;->Z(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {p0}, Lw8/a;->j0()Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_23

    .line 695
    .line 696
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 697
    .line 698
    iget-object v4, v4, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 699
    .line 700
    new-instance v5, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 701
    .line 702
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    int-to-float v3, v3

    .line 707
    invoke-direct {v5, v3}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v5}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 711
    .line 712
    .line 713
    :cond_23
    invoke-static {}, Lw8/a;->K()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_24

    .line 718
    .line 719
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 720
    .line 721
    iget-object v3, v3, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 722
    .line 723
    new-instance v4, Lw8/a$h;

    .line 724
    .line 725
    invoke-direct {v4, p0}, Lw8/a$h;-><init>(Lw8/a;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->setDefaultLoadListener(Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 729
    .line 730
    .line 731
    :cond_24
    iget-object v3, p0, Lw8/a;->f0:Ljava/util/HashMap;

    .line 732
    .line 733
    if-eqz v3, :cond_26

    .line 734
    .line 735
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_26

    .line 740
    .line 741
    iget-object v3, p0, Lw8/a;->f0:Ljava/util/HashMap;

    .line 742
    .line 743
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 748
    .line 749
    if-eqz v3, :cond_2a

    .line 750
    .line 751
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 752
    .line 753
    iget-object v4, v4, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 754
    .line 755
    iget-wide v7, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 756
    .line 757
    invoke-static {v7, v8}, Lcom/qzone/util/ag;->i(J)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 762
    .line 763
    .line 764
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 765
    .line 766
    invoke-static {}, Lw8/a;->K()Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_25

    .line 771
    .line 772
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 773
    .line 774
    iget-object v4, v4, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 775
    .line 776
    invoke-virtual {v4, v3}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_25
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 781
    .line 782
    iget-object v4, v4, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 783
    .line 784
    invoke-virtual {v4, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :goto_11
    move v3, v0

    .line 788
    goto/16 :goto_13

    .line 789
    .line 790
    :cond_26
    iget-object v3, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 791
    .line 792
    if-eqz v3, :cond_28

    .line 793
    .line 794
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_28

    .line 799
    .line 800
    iget-object v3, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 801
    .line 802
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 807
    .line 808
    if-eqz v3, :cond_2a

    .line 809
    .line 810
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 811
    .line 812
    iget-object v4, v4, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 813
    .line 814
    iget-wide v7, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 815
    .line 816
    invoke-static {v7, v8}, Lcom/qzone/util/ag;->i(J)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-nez v4, :cond_2a

    .line 830
    .line 831
    invoke-static {}, Lw8/a;->K()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_27

    .line 836
    .line 837
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 838
    .line 839
    iget-object v4, v4, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 840
    .line 841
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v4, v3}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_27
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 848
    .line 849
    iget-object v4, v4, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 850
    .line 851
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v4, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_28
    iget-boolean v3, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 858
    .line 859
    if-eqz v3, :cond_29

    .line 860
    .line 861
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDurationOfVideo(Ljava/lang/String;)J

    .line 862
    .line 863
    .line 864
    move-result-wide v3

    .line 865
    iget-object v5, p0, Lw8/a;->U:Lw8/a$f;

    .line 866
    .line 867
    iget-object v5, v5, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 868
    .line 869
    invoke-static {v3, v4}, Lcom/qzone/util/ag;->i(J)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_29
    iget-object v3, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 878
    .line 879
    if-eqz v3, :cond_2a

    .line 880
    .line 881
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_2a

    .line 886
    .line 887
    iget-object v3, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 888
    .line 889
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 894
    .line 895
    if-eqz v3, :cond_2a

    .line 896
    .line 897
    iget-object v4, p0, Lw8/a;->U:Lw8/a$f;

    .line 898
    .line 899
    iget-object v4, v4, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 900
    .line 901
    iget-wide v7, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 902
    .line 903
    invoke-static {v7, v8}, Lcom/qzone/util/ag;->i(J)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    :cond_2a
    :goto_12
    move v3, v1

    .line 911
    :goto_13
    if-nez v3, :cond_2c

    .line 912
    .line 913
    invoke-static {}, Lw8/a;->K()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_2b

    .line 918
    .line 919
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 920
    .line 921
    iget-object v3, v3, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 922
    .line 923
    invoke-virtual {v3, v2, v0}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->e(Ljava/lang/String;Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_14

    .line 927
    :cond_2b
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 928
    .line 929
    iget-object v3, v3, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 930
    .line 931
    invoke-virtual {v3, v2}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    .line 938
    .line 939
    const-string/jumbo v4, "pos:"

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string/jumbo v4, ", cover not set! load video path:"

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-static {v3}, Lw8/a;->i0(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :cond_2c
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 965
    .line 966
    iget-object v3, v3, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 967
    .line 968
    invoke-virtual {p0}, Lw8/a;->Y()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 973
    .line 974
    .line 975
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 976
    .line 977
    iget-object v3, v3, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 978
    .line 979
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 980
    .line 981
    .line 982
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 983
    .line 984
    iget-object v3, v3, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 985
    .line 986
    invoke-virtual {p0}, Lw8/a;->I0()Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-eqz v4, :cond_2d

    .line 991
    .line 992
    move v4, v1

    .line 993
    goto :goto_15

    .line 994
    :cond_2d
    move v4, v6

    .line 995
    :goto_15
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 996
    .line 997
    .line 998
    iget-object v3, p0, Lw8/a;->U:Lw8/a$f;

    .line 999
    .line 1000
    iget-object v3, v3, Lw8/a$f;->l:Landroid/widget/TextView;

    .line 1001
    .line 1002
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 1006
    .line 1007
    invoke-virtual {p0, v2, v3}, Lw8/a;->J0(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2e
    :goto_16
    invoke-virtual {p0, p1}, Lw8/a;->g0(I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_2f

    .line 1015
    .line 1016
    iget-object v2, p0, Lw8/a;->U:Lw8/a$f;

    .line 1017
    .line 1018
    iget-object v2, v2, Lw8/a$f;->n:Landroid/widget/ProgressBar;

    .line 1019
    .line 1020
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_17

    .line 1024
    :cond_2f
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 1025
    .line 1026
    iget-object v1, v1, Lw8/a$f;->n:Landroid/widget/ProgressBar;

    .line 1027
    .line 1028
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1029
    .line 1030
    .line 1031
    :goto_17
    if-ne p1, v0, :cond_31

    .line 1032
    .line 1033
    iget-boolean v1, p0, Lw8/a;->N:Z

    .line 1034
    .line 1035
    if-eqz v1, :cond_31

    .line 1036
    .line 1037
    invoke-static {}, Lw8/a;->K()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_30

    .line 1042
    .line 1043
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 1044
    .line 1045
    iget-object v1, v1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 1046
    .line 1047
    invoke-direct {p0, v1}, Lw8/a;->F0(Landroid/view/View;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_18

    .line 1051
    :cond_30
    iget-object v1, p0, Lw8/a;->U:Lw8/a$f;

    .line 1052
    .line 1053
    iget-object v1, v1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 1054
    .line 1055
    invoke-direct {p0, v1}, Lw8/a;->F0(Landroid/view/View;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_31
    :goto_18
    invoke-static {}, Ln5/a;->e()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_33

    .line 1063
    .line 1064
    if-eq v0, p3, :cond_33

    .line 1065
    .line 1066
    invoke-virtual {p0, p1}, Lw8/a;->Z(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p3

    .line 1070
    iget-object v0, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 1071
    .line 1072
    if-eqz v0, :cond_33

    .line 1073
    .line 1074
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-eqz v0, :cond_33

    .line 1079
    .line 1080
    iget-object v0, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 1081
    .line 1082
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p3

    .line 1086
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 1087
    .line 1088
    if-eqz p3, :cond_33

    .line 1089
    .line 1090
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-static {v0, p3, p1}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->createContentDescription(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p3

    .line 1098
    invoke-static {}, Lw8/a;->K()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_32

    .line 1103
    .line 1104
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 1105
    .line 1106
    iget-object v0, v0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 1107
    .line 1108
    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_19

    .line 1112
    :cond_32
    iget-object v0, p0, Lw8/a;->U:Lw8/a$f;

    .line 1113
    .line 1114
    iget-object v0, v0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 1115
    .line 1116
    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_33
    :goto_19
    invoke-virtual {p0, p1}, Lw8/a;->K0(I)V

    .line 1120
    .line 1121
    .line 1122
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public h0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw8/a;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected j0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n0(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8/a;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw8/a;->U()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lw8/a;->Y:I

    .line 9
    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/qzone/widget/ExtendGridView;->T()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lw8/a;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lw8/a;->Y:I

    .line 25
    .line 26
    iget-object v3, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/qzone/widget/ExtendGridView;->getNumColumns()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-int/2addr v2, v3

    .line 33
    iget v3, p0, Lw8/a;->X:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    if-le v3, v2, :cond_0

    .line 38
    .line 39
    if-gt v1, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 48
    .line 49
    invoke-virtual {p0, v3, v1}, Lw8/a;->J(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object v3, p0, Lw8/a;->J:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput v1, p0, Lw8/a;->X:I

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lw8/a;->K:Lw8/a$i;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lw8/a$i;->e()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-direct {p0, v0}, Lw8/a;->p0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lw8/a;->R:I

    .line 74
    .line 75
    return-void
.end method

.method public o0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw8/a;->P:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw8/a;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onMovedToScrapHeap(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lw8/a$f;

    .line 6
    .line 7
    invoke-static {}, Lw8/a;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p1, Lw8/a$f;->o:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Lw8/a$f;->p:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncMarkImageView;->cancelAsyncLoadImageWithoutListener()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 5

    .line 1
    iput p2, p0, Lw8/a;->T:I

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lw8/a$f;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iget-boolean v2, v1, Lw8/a$f;->o:Z

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    add-int v2, p2, v0

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lw8/a;->Z(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-boolean v3, p0, Lw8/a;->p0:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v3, p0, Lw8/a;->f0:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lw8/a;->f0:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    invoke-direct {p0, v2}, Lw8/a;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    move-object v2, v3

    .line 74
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lw8/a;->K()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iget-object v1, v1, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lw8/a;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, v1, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lw8/a;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    return-void
.end method

.method public q0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw8/a;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public r0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw8/a;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw8/a;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public t0(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lw8/a;->M(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw8/a;->L:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->setOnListWriteListener(Lcom/qzone/widget/dynamicgridview/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->q(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public u0(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lw8/a;->e0:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lw8/a;->d0:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-boolean p4, p0, Lw8/a;->g0:Z

    .line 8
    .line 9
    return-void
.end method

.method public v0(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lw8/a;->c0:Ljava/util/HashMap;

    .line 5
    .line 6
    return-void
.end method

.method public w0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/a;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw8/a;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public y0(Lw8/a$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/a;->K:Lw8/a$i;

    .line 2
    .line 3
    return-void
.end method

.method public z0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw8/a;->q0:I

    .line 2
    .line 3
    return-void
.end method
