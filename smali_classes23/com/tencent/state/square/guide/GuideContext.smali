.class public final Lcom/tencent/state/square/guide/GuideContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/guide/GuideContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 (2\u00020\u0001:\u0001(B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0017J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0008\u0010 \u001a\u00020\u0017H\u0002J\u0006\u0010!\u001a\u00020\u0017J\u0008\u0010\"\u001a\u00020\u0017H\u0002J\u000e\u0010#\u001a\u00020\u00172\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\'R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/GuideContext;",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "fragment",
        "Lcom/tencent/state/VasBaseFragment;",
        "groupFragment",
        "Lcom/tencent/state/VasBaseGroupFragment;",
        "config",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/VasBaseGroupFragment;Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V",
        "getActivity",
        "()Landroidx/fragment/app/FragmentActivity;",
        "getConfig",
        "()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "getFragment",
        "()Lcom/tencent/state/VasBaseFragment;",
        "getGroupFragment",
        "()Lcom/tencent/state/VasBaseGroupFragment;",
        "showCreateRoleGuideCount",
        "",
        "showPublishStatusGuideCount",
        "canShowCreateRolePage",
        "",
        "canShowPublishGuide",
        "canShowRoleBornAnim",
        "getSquareActivityViewModel",
        "Lcom/tencent/state/square/SquareViewModel;",
        "getSquareFragmentViewModel",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        "getSquareMapView",
        "Lcom/tencent/state/square/SquareView;",
        "isCreateRoleGuideLimited",
        "isFirstShowPublishStatusGuide",
        "isPublishStatusGuideLimited",
        "isValidUrl",
        "url",
        "",
        "recordHasCheckedCreateRoleGuide",
        "",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/guide/GuideContext$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuideContext"


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/tencent/state/VasBaseFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupFragment:Lcom/tencent/state/VasBaseGroupFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showCreateRoleGuideCount:J

.field private showPublishStatusGuideCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/GuideContext$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/guide/GuideContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/guide/GuideContext;->Companion:Lcom/tencent/state/square/guide/GuideContext$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/VasBaseGroupFragment;Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/VasBaseGroupFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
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
    const-string/jumbo v0, "fragment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "groupFragment"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "config"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/state/square/guide/GuideContext;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/state/square/guide/GuideContext;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/state/square/guide/GuideContext;->groupFragment:Lcom/tencent/state/VasBaseGroupFragment;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 35
    .line 36
    const-wide/16 p1, -0x1

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/tencent/state/square/guide/GuideContext;->showCreateRoleGuideCount:J

    .line 39
    .line 40
    iput-wide p1, p0, Lcom/tencent/state/square/guide/GuideContext;->showPublishStatusGuideCount:J

    .line 41
    .line 42
    return-void
.end method

.method private final isCreateRoleGuideLimited()Z
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/guide/GuideContext;->showCreateRoleGuideCount:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "novice_guide_show_create_role_count"

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0xc

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, Lcom/tencent/state/square/guide/GuideContext;->showCreateRoleGuideCount:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getPagDisplayNum()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "novice_guide_show_create_role_count"

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/state/square/guide/GuideContext;->showCreateRoleGuideCount:J

    .line 52
    .line 53
    const-wide/16 v6, 0x1

    .line 54
    .line 55
    add-long/2addr v4, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0xc

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_0
    iget-wide v2, p0, Lcom/tencent/state/square/guide/GuideContext;->showCreateRoleGuideCount:J

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getPagDisplayNum()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    cmp-long v0, v2, v4

    .line 78
    .line 79
    if-ltz v0, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    :cond_1
    return v1
.end method

.method private final isPublishStatusGuideLimited()Z
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/guide/GuideContext;->showPublishStatusGuideCount:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "novice_guide_show_publish_status_count"

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0xc

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, Lcom/tencent/state/square/guide/GuideContext;->showPublishStatusGuideCount:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getPublishStatusGuideConfig()Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->getPagDisplayNum()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-gez v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "novice_guide_show_publish_status_count"

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/tencent/state/square/guide/GuideContext;->showPublishStatusGuideCount:J

    .line 52
    .line 53
    const-wide/16 v6, 0x1

    .line 54
    .line 55
    add-long/2addr v4, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0xc

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_0
    iget-wide v2, p0, Lcom/tencent/state/square/guide/GuideContext;->showPublishStatusGuideCount:J

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getPagDisplayNum()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    cmp-long v0, v2, v4

    .line 78
    .line 79
    if-ltz v0, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    :cond_1
    return v1
.end method


# virtual methods
.method public final canShowCreateRolePage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getAlreadyCreateRole()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->isShowingCreateRolePage()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasShowedCreateRolePage()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v2, :cond_3

    .line 67
    .line 68
    :cond_2
    return v1

    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/square/guide/GuideContext;->isCreateRoleGuideLimited()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/2addr v0, v2

    .line 74
    return v0
.end method

.method public final canShowPublishGuide()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getPublishStatusGuideConfig()Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->getAlreadySetStatus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getPublishStatusGuideConfig()Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->getStatusPagUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/guide/GuideContext;->isValidUrl(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->isPlayingPublishStatusAnim()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedPublishStatusAnim()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    :cond_3
    return v1

    .line 86
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/GuideContext;->isPublishStatusGuideLimited()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v2

    .line 91
    return v0
.end method

.method public final canShowRoleBornAnim()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getAlreadyCreateRole()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getBornPagUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/guide/GuideContext;->isValidUrl(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->isPlayingRoleBornAnim()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v0, v2, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/guide/GuideContext;->getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->hasPlayedRoleBornAnim()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v2, :cond_4

    .line 84
    .line 85
    :cond_3
    return v1

    .line 86
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/GuideContext;->isCreateRoleGuideLimited()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v2

    .line 91
    return v0
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->config:Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFragment()Lcom/tencent/state/VasBaseFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupFragment()Lcom/tencent/state/VasBaseGroupFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->groupFragment:Lcom/tencent/state/VasBaseGroupFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSquareActivityViewModel()Lcom/tencent/state/square/SquareViewModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/guide/GuideContext;->groupFragment:Lcom/tencent/state/VasBaseGroupFragment;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/state/square/SquareViewModel;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/square/SquareViewModel;

    .line 12
    .line 13
    return-object v0
.end method

.method public final getSquareFragmentViewModel()Lcom/tencent/state/square/SquareMapViewModel;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/guide/GuideContext;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/state/square/SquareMapViewModel;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/state/square/SquareMapViewModel;

    .line 12
    .line 13
    return-object v0
.end method

.method public final getSquareMapView()Lcom/tencent/state/square/SquareView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/GuideContext;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/state/square/SquareFragment;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v0, v2

    .line 9
    :cond_0
    check-cast v0, Lcom/tencent/state/square/SquareFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_1
    return-object v2
.end method

.method public final isFirstShowPublishStatusGuide()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/guide/GuideContext;->showPublishStatusGuideCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final isValidUrl(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final recordHasCheckedCreateRoleGuide()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "novice_guide_has_checked_create_role_guide"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 15
    .line 16
    .line 17
    return-void
.end method
