.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;,
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;",
        ">;"
    }
.end annotation


# static fields
.field public static J:I = 0x0

.field public static K:I = 0x0

.field public static L:I = 0x7f08018b

.field private static M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static N:Z

.field private static P:I

.field private static Q:I


# instance fields
.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;

.field public E:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private F:Lcom/tencent/aelight/camera/ae/mode/c;

.field private G:Z

.field private H:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

.field private I:Lcom/tencent/aelight/camera/download/a;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

.field private h:Lcom/tencent/aelight/camera/ae/e;

.field private i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M:Ljava/util/List;

    .line 7
    .line 8
    const/16 v1, 0x41

    .line 9
    .line 10
    sput v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->P:I

    .line 11
    .line 12
    sput v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->Q:I

    .line 13
    .line 14
    const-string/jumbo v1, "https://qd.myapp.com/myapp/qqteam/QIM/fliters-QIM/other/yellow2x2019083001.png"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M:Ljava/util/List;

    .line 21
    .line 22
    const-string/jumbo v1, "https://qd.myapp.com/myapp/qqteam/QIM/fliters-QIM/other/green2x2019083001.png"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M:Ljava/util/List;

    .line 29
    .line 30
    const-string/jumbo v1, "https://qd.myapp.com/myapp/qqteam/QIM/fliters-QIM/other/purple2x2019083001.png"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M:Ljava/util/List;

    .line 37
    .line 38
    const-string/jumbo v1, "https://qd.myapp.com/myapp/qqteam/QIM/fliters-QIM/other/blue2x2019083001.png"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M:Ljava/util/List;

    .line 45
    .line 46
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/StorySticker/android/video_story_ptv_pendant_enter.png"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M:Ljava/util/List;

    .line 53
    .line 54
    const-string/jumbo v1, "https://qd.myapp.com/myapp/qqteam/QIM/fliters-QIM/other/none1.png"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M:Ljava/util/List;

    .line 61
    .line 62
    const-string/jumbo v1, "https://qd.myapp.com/myapp/qqteam/youqingzhiyuan/more.png"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->G:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->H:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->I:Lcom/tencent/aelight/camera/download/a;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->E:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-class p3, Lcom/tencent/aelight/camera/ae/e;

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tencent/aelight/camera/ae/e;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->h:Lcom/tencent/aelight/camera/ae/e;

    .line 40
    .line 41
    new-instance p2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 56
    .line 57
    new-instance p2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->C:Ljava/util/Map;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->H:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 71
    .line 72
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->E:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-class p3, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->F:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 90
    .line 91
    invoke-static {p1}, Ldq/a;->s(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    const/16 p1, 0x45

    .line 98
    .line 99
    sput p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->P:I

    .line 100
    .line 101
    const/16 p1, 0x35

    .line 102
    .line 103
    sput p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->Q:I

    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->c:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->firstcategoryname:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private J(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static K(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->L:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->C:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/mode/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->F:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->h:Lcom/tencent/aelight/camera/ae/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->J(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->Q:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public A(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f12661d

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x40

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->l()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt p1, v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->x0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-string/jumbo v0, "stub_placeholder_material_id"

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const-string/jumbo v0, "AEBottomListAdapter"

    .line 98
    .line 99
    .line 100
    if-nez p1, :cond_d

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isWsBanner()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_d

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 111
    .line 112
    sget-object v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v1, "call_material_id"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;->a()V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void

    .line 142
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 143
    .line 144
    iget-boolean v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->J(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    iget-boolean v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 153
    .line 154
    if-nez v2, :cond_c

    .line 155
    .line 156
    if-nez v1, :cond_c

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_c

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 167
    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_a

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const v0, 0x7f12661a

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    const/4 p1, 0x2

    .line 204
    const-string/jumbo v1, "start download template runnable"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/control/b;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->I:Lcom/tencent/aelight/camera/download/a;

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->E0(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    :goto_1
    return-void

    .line 224
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 225
    .line 226
    if-eqz p1, :cond_e

    .line 227
    .line 228
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->i:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 229
    .line 230
    invoke-virtual {p1, v3, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w0(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 231
    .line 232
    .line 233
    :cond_e
    const/4 p1, 0x4

    .line 234
    const-string/jumbo v3, "### [bottom list] select material none"

    .line 235
    .line 236
    .line 237
    invoke-static {v0, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->f:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 241
    .line 242
    if-eqz p1, :cond_10

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->h:Lcom/tencent/aelight/camera/ae/e;

    .line 245
    .line 246
    if-eqz v0, :cond_f

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/e;->E1(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_f
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    :goto_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->E:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string/jumbo v0, "widgetinfo"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public B(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public E(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public F(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->E:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {p2}, Ldq/a;->s(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7d070010

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7d070096

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;-><init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Z)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public G(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->C:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public H(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->C:Ljava/util/Map;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->D:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;

    .line 2
    .line 3
    return-void
.end method

.method public N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "stub_placeholder_material_id"

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/16 v3, 0xa

    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sput-boolean v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->N:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public O(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "call_material_id"

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->N:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->I()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->E(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->F(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->H:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->I:Lcom/tencent/aelight/camera/download/a;

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->G(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->H(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->N:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    sput-boolean v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->N:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
