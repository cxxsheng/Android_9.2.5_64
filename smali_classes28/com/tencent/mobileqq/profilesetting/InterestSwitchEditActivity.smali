.class public Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final l0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final m0:[I

.field private static final n0:[I


# instance fields
.field private a0:Landroidx/recyclerview/widget/RecyclerView;

.field private b0:Lcom/tencent/mobileqq/profilesetting/f;

.field private c0:Lcom/tencent/mobileqq/profilesetting/CardSettingHandler;

.field private d0:Lcom/tencent/mobileqq/data/Card;

.field private e0:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

.field private f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilesetting/u;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Z

.field public h0:Lcom/tencent/mobileqq/troop/troopgame/api/b;

.field private i0:Lcom/tencent/mobileqq/profilesetting/a;

.field private j0:Lcom/tencent/mobileqq/profilesetting/f$a;

.field private k0:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12972

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$1;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$1;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->l0:Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    fill-array-data v1, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->m0:[I

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    fill-array-data v0, :array_1

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->n0:[I

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->g0:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->h0:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->i0:Lcom/tencent/mobileqq/profilesetting/a;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$d;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->j0:Lcom/tencent/mobileqq/profilesetting/f$a;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$e;

    .line 54
    .line 55
    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$e;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->k0:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Lcom/tencent/mobileqq/data/Card;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->d0:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Lcom/tencent/mobileqq/profilesetting/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->b0:Lcom/tencent/mobileqq/profilesetting/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->d0:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->m3(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->p3(Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->r3(Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;ILcom/tencent/mobileqq/profilesetting/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->u3(ILcom/tencent/mobileqq/profilesetting/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->w3(Lcom/tencent/mobileqq/profilesetting/u;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->x3(Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->y3(Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initDtReport()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const-string/jumbo v1, "pg_user_profile_set"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->z3(Lcom/tencent/mobileqq/profilesetting/u;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k3(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private l3(Lcom/tencent/mobileqq/profilesetting/u;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const/16 v0, 0xa

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_1
    const/16 v0, 0x9

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_2
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :sswitch_3
    const/4 v0, 0x5

    .line 22
    goto :goto_0

    .line 23
    :sswitch_4
    const/4 v0, 0x7

    .line 24
    goto :goto_0

    .line 25
    :sswitch_5
    const/16 v0, 0x8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_6
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_7
    const/4 v0, 0x2

    .line 31
    goto :goto_0

    .line 32
    :sswitch_8
    const/4 v0, 0x3

    .line 33
    goto :goto_0

    .line 34
    :sswitch_9
    const/16 v0, 0xb

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_a
    const/4 v0, 0x6

    .line 38
    :goto_0
    return v0

    .line 39
    :sswitch_data_0
    .sparse-switch
        0x9d50 -> :sswitch_a
        0xa287 -> :sswitch_9
        0xa289 -> :sswitch_8
        0xa28a -> :sswitch_7
        0xa28b -> :sswitch_6
        0xa28d -> :sswitch_5
        0xa28e -> :sswitch_4
        0xa292 -> :sswitch_3
        0xa293 -> :sswitch_2
        0xa296 -> :sswitch_1
        0xa297 -> :sswitch_0
    .end sparse-switch
.end method

.method private m3(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->n0:[I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->n0:[I

    .line 10
    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    return p1
.end method

.method private p3(Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :sswitch_0
    new-instance v12, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "1"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "0"

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string/jumbo v2, "ext49"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 46
    .line 47
    const-string/jumbo v5, "5"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "9529"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "9740"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "974001"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "989666"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "20"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :sswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "op_type"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "click"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->h()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "set_result"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "ev_bas_data_card_set_switch"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :sswitch_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "switch_status"

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    const-string/jumbo v4, "open"

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string/jumbo v4, "close"

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string/jumbo v6, "qqcard_switch"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "4"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "data_card"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, "set_page"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, "set_list"

    .line 150
    .line 151
    .line 152
    const/16 v11, 0x66

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual/range {v5 .. v15}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :catch_0
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v2, 0x0

    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v4, "InterestSwitchEditActivity"

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :sswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    const-string/jumbo v0, "0X800C4BD"

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const-string/jumbo v0, "0X800C4BE"

    .line 195
    .line 196
    .line 197
    :goto_2
    move-object v9, v0

    .line 198
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    const-string/jumbo v5, "dc00898"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v7, ""

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    move v10, v3

    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move v10, v2

    .line 218
    :goto_3
    const/4 v11, 0x0

    .line 219
    const-string/jumbo v12, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v13, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v14, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v15, ""

    .line 229
    .line 230
    .line 231
    move-object v8, v9

    .line 232
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :sswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_7

    .line 242
    .line 243
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 244
    .line 245
    const-string/jumbo v3, "dc00898"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "0X800B479"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, "0X800B479"

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const-string/jumbo v10, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v11, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v12, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v13, ""

    .line 272
    .line 273
    .line 274
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_6

    .line 278
    .line 279
    :sswitch_5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-interface {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;->reportProfileSettingBtnClick(Z)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :sswitch_6
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 297
    .line 298
    const-string/jumbo v4, "dc00898"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v5, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v7, "0X800AB37"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v8, "0X800AB37"

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    const/4 v10, 0x0

    .line 315
    const-string/jumbo v11, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v12, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v13, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v14, ""

    .line 325
    .line 326
    .line 327
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :sswitch_7
    iget-object v15, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 333
    .line 334
    const-string/jumbo v16, "dc00898"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v17, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v18, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v19, "0X800A7DA"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v20, "qq_vip"

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_4

    .line 354
    .line 355
    move/from16 v21, v3

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_4
    move/from16 v21, v2

    .line 359
    .line 360
    :goto_4
    const/16 v22, 0x0

    .line 361
    .line 362
    const-string/jumbo v23, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v24, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v25, ""

    .line 369
    .line 370
    .line 371
    const-string/jumbo v26, ""

    .line 372
    .line 373
    .line 374
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :sswitch_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_5

    .line 384
    .line 385
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 386
    .line 387
    const-string/jumbo v3, "dc00898"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v5, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, "0X80092ED"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v7, "0X80092ED"

    .line 400
    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const-string/jumbo v10, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v11, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v12, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v13, ""

    .line 414
    .line 415
    .line 416
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_5
    iget-object v14, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 421
    .line 422
    const-string/jumbo v15, "dc00898"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v16, ""

    .line 426
    .line 427
    .line 428
    const-string/jumbo v17, ""

    .line 429
    .line 430
    .line 431
    const-string/jumbo v18, "0X80092EE"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v19, "0X80092EE"

    .line 435
    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const-string/jumbo v22, ""

    .line 442
    .line 443
    .line 444
    const-string/jumbo v23, ""

    .line 445
    .line 446
    .line 447
    const-string/jumbo v24, ""

    .line 448
    .line 449
    .line 450
    const-string/jumbo v25, ""

    .line 451
    .line 452
    .line 453
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :sswitch_9
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 458
    .line 459
    const-string/jumbo v4, "dc00898"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v5, ""

    .line 463
    .line 464
    .line 465
    const-string/jumbo v6, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v7, "0X8008407"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v8, "0X8008407"

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    if-eqz v9, :cond_6

    .line 479
    .line 480
    move v9, v3

    .line 481
    goto :goto_5

    .line 482
    :cond_6
    move v9, v2

    .line 483
    :goto_5
    const/4 v10, 0x0

    .line 484
    const-string/jumbo v11, ""

    .line 485
    .line 486
    .line 487
    const-string/jumbo v12, ""

    .line 488
    .line 489
    .line 490
    const-string/jumbo v13, ""

    .line 491
    .line 492
    .line 493
    const-string/jumbo v14, ""

    .line 494
    .line 495
    .line 496
    move-object v2, v0

    .line 497
    move-object v3, v4

    .line 498
    move-object v4, v5

    .line 499
    move-object v5, v6

    .line 500
    move-object v6, v7

    .line 501
    move-object v7, v8

    .line 502
    move v8, v9

    .line 503
    move v9, v10

    .line 504
    move-object v10, v11

    .line 505
    move-object v11, v12

    .line 506
    move-object v12, v13

    .line 507
    move-object v13, v14

    .line 508
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_7
    :goto_6
    return-void

    .line 512
    nop

    .line 513
    :sswitch_data_0
    .sparse-switch
        0xa490 -> :sswitch_9
        0xa4bc -> :sswitch_8
        0xa564 -> :sswitch_7
        0xa574 -> :sswitch_6
        0xa589 -> :sswitch_5
        0xa5b9 -> :sswitch_4
        0xb849 -> :sswitch_3
        0xb84c -> :sswitch_2
        0xb850 -> :sswitch_1
        0xb861 -> :sswitch_0
    .end sparse-switch
.end method

.method private r3(Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sparse-switch v1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-string/jumbo v3, "dc00898"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "0X800B1D4"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "0X800B1D4"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, ""

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :sswitch_1
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v15, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v16, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v17, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v18, "0X800B1D3"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v19, "0X800B1D3"

    .line 63
    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const-string/jumbo v22, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v23, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v24, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v25, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo v2, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "0X800B1CE"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "0X800B1CE"

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const-string/jumbo v9, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_3
    iget-object v13, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-string/jumbo v14, "dc00898"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v15, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v17, "0X800B1CF"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v18, "0X800B1CF"

    .line 137
    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const-string/jumbo v21, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v22, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v23, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v24, ""

    .line 153
    .line 154
    .line 155
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    const-string/jumbo v2, "dc00898"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "0X800B1D1"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "0X800B1D1"

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const-string/jumbo v9, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_5
    iget-object v13, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    const-string/jumbo v14, "dc00898"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v15, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v16, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v17, "0X800B1D2"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v18, "0X800B1D2"

    .line 211
    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const-string/jumbo v21, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v22, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v23, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v24, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :sswitch_6
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    const-string/jumbo v2, "dc00898"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v5, "0X800B1CC"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "0X800B1CC"

    .line 249
    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    const-string/jumbo v9, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v10, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v11, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v12, ""

    .line 263
    .line 264
    .line 265
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :sswitch_7
    iget-object v13, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    const-string/jumbo v14, "dc00898"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v15, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v16, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v17, "0X800B1D5"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v18, "0X800B1D5"

    .line 285
    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const-string/jumbo v21, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v22, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v23, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v24, ""

    .line 301
    .line 302
    .line 303
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :sswitch_8
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 308
    .line 309
    const-string/jumbo v2, "dc00898"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v5, "0X800B1D6"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v6, "0X800B1D6"

    .line 322
    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const-string/jumbo v9, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v10, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v11, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v12, ""

    .line 336
    .line 337
    .line 338
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :sswitch_9
    iget-object v13, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 343
    .line 344
    const-string/jumbo v14, "dc00898"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v15, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v16, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v17, "0X800B1CD"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v18, "0X800B1CD"

    .line 357
    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const-string/jumbo v21, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v22, ""

    .line 367
    .line 368
    .line 369
    const-string/jumbo v23, ""

    .line 370
    .line 371
    .line 372
    const-string/jumbo v24, ""

    .line 373
    .line 374
    .line 375
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :sswitch_a
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 380
    .line 381
    const-string/jumbo v2, "dc00898"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v3, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v4, ""

    .line 388
    .line 389
    .line 390
    const-string/jumbo v5, "0X800B1D0"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v6, "0X800B1D0"

    .line 394
    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const-string/jumbo v9, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v10, ""

    .line 402
    .line 403
    .line 404
    const-string/jumbo v11, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v12, ""

    .line 408
    .line 409
    .line 410
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_0
    return-void

    .line 414
    nop

    .line 415
    :sswitch_data_0
    .sparse-switch
        0x9d50 -> :sswitch_a
        0xa287 -> :sswitch_9
        0xa289 -> :sswitch_8
        0xa28a -> :sswitch_7
        0xa28b -> :sswitch_6
        0xa28d -> :sswitch_5
        0xa28e -> :sswitch_4
        0xa292 -> :sswitch_3
        0xa293 -> :sswitch_2
        0xa296 -> :sswitch_1
        0xa297 -> :sswitch_0
    .end sparse-switch
.end method

.method private s3()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 6
    .line 7
    const v2, 0xb85c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/profilesetting/w$a;->c(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/profilesetting/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->d0:Lcom/tencent/mobileqq/data/Card;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/profilesetting/w$a;->j(ILcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v3, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800B5F0"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X800B5F0"

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    move v8, v0

    .line 47
    const/4 v9, 0x0

    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private u3(ILcom/tencent/mobileqq/profilesetting/u;)V
    .locals 12

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->l3(Lcom/tencent/mobileqq/profilesetting/u;)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const-string/jumbo v1, "dc00898"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "0X800B1D8"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "0X800B1D8"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const-string/jumbo v8, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v1, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "0X800B1D9"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "0X800B1D9"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const-string/jumbo v8, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    const-string/jumbo v1, "dc00898"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "0X800B1D7"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "0X800B1D7"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method private v3()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/profilesetting/u;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->c0:Lcom/tencent/mobileqq/profilesetting/CardSettingHandler;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilesetting/CardSettingHandler;->H2(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private w3(Lcom/tencent/mobileqq/profilesetting/u;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xb861

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->h()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v1, v2, v3, p2}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilesetting/u;->o(I)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilesetting/u;->m(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->c0:Lcom/tencent/mobileqq/profilesetting/CardSettingHandler;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilesetting/CardSettingHandler;->I2(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private x3(Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->g0:Z

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f1226cb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const v2, 0x7f1226e0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const v2, 0x7f1226e1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->e0(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->g0(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->h0(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$f;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$f;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->f0(Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->show()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private y3(Lcom/tencent/mobileqq/profilesetting/u;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->g0:Z

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->l0:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->e0(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/u;->e()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->n3(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->g0(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->h0(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->f0(Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->show()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private z3(Lcom/tencent/mobileqq/profilesetting/u;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f1226a0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f12269f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const v4, 0x7f1226a5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const v5, 0x7f1226a6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$h;

    .line 35
    .line 36
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$h;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$a;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$a;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 35
    .line 36
    const p1, 0x7f0d16cf

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->i0:Lcom/tencent/mobileqq/profilesetting/a;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->h0:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f12269a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f0a085b

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/profilesetting/f;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->j0:Lcom/tencent/mobileqq/profilesetting/f$a;

    .line 80
    .line 81
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/profilesetting/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/profilesetting/f$a;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->b0:Lcom/tencent/mobileqq/profilesetting/f;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->k0:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->b0:Lcom/tencent/mobileqq/profilesetting/f;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->isSwitchEnable(I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;->reportProfileSettingExposure(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->d0:Lcom/tencent/mobileqq/data/Card;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->d0:Lcom/tencent/mobileqq/data/Card;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/profilesetting/w$a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 173
    .line 174
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;->onInterestSwitchEditActivityCreate(Landroid/app/Activity;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->s3()V

    .line 178
    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/profilesetting/w$a;->m(Ljava/util/ArrayList;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_SETTING_HANDLER:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/tencent/mobileqq/profilesetting/CardSettingHandler;

    .line 195
    .line 196
    iput-object v2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->c0:Lcom/tencent/mobileqq/profilesetting/CardSettingHandler;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    if-eqz p1, :cond_2

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_1

    .line 210
    .line 211
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 212
    .line 213
    const v4, 0x7f1222ef

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->v3()V

    .line 229
    .line 230
    .line 231
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->g0:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->q3()V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 248
    .line 249
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;->getAuthFromServer()V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    new-array v3, v0, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    aput-object p1, v3, v2

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 268
    .line 269
    aput-object p1, v3, v1

    .line 270
    .line 271
    const-string/jumbo p1, "doOnCreate needReq=%s items=%s"

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string/jumbo v2, "InterestSwitchEditActivity"

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->initDtReport()V

    .line 285
    .line 286
    .line 287
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;->destroy()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->e0:Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 29
    .line 30
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;->onInterestSwitchEditActivityDestroy()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->i0:Lcom/tencent/mobileqq/profilesetting/a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->h0:Lcom/tencent/mobileqq/troop/troopgame/api/b;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;->reportProfileSettingPageVisitExit()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/api/IWSMinePanel;->reportProfileSettingPageVisitEnter()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/profilesetting/w$a;->l(Ljava/util/ArrayList;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "param_switches_changed"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const v2, 0xa589

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/profilesetting/w$a;->c(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/profilesetting/u;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilesetting/u;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string/jumbo v2, "key_weishi_switch"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_1
    const v2, 0xa490

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/profilesetting/w$a;->c(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/profilesetting/u;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilesetting/u;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const-string/jumbo v2, "key_personality_label_switch"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilesetting/u;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_2
    const/4 v1, -0x1

    .line 98
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public n3(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->m0:[I

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    aget v1, v1, v0

    .line 31
    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    array-length p1, v1

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    aget p1, v1, p1

    .line 42
    .line 43
    return p1
.end method

.method public o3(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ltz p1, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->n0:[I

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    if-lt p1, v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->m0:[I

    .line 33
    .line 34
    aget p1, v0, p1

    .line 35
    .line 36
    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$6;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$6;-><init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected showStatusBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->showStatusBar()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
