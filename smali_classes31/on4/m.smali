.class public final Lon4/m;
.super Lon4/q;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0007\u0012\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0014\u0010\u000b\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\r\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\nR\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lon4/m;",
        "Lon4/q;",
        "",
        "isFriend",
        "",
        "K1",
        "init",
        "",
        "C0",
        "G0",
        "I",
        "subId",
        "H0",
        "sceneId",
        "I0",
        "Z",
        "showAddQQFriend",
        "Lrn4/c;",
        "J0",
        "Lrn4/c;",
        "profileReport",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "gameId",
        "",
        "",
        "reportParamMap",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILjava/util/Map;II)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final G0:I

.field private final H0:I

.field private final I0:Z

.field private J0:Lrn4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ILjava/util/Map;II)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    const-string/jumbo v0, "activity"

    .line 3
    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "userId"

    .line 10
    .line 11
    .line 12
    move-object v2, p2

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "reportParamMap"

    .line 17
    .line 18
    .line 19
    move-object v5, p4

    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x0

    .line 32
    const-string/jumbo v8, "pg_yes_nearby_make_friend"

    .line 33
    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move v9, p3

    .line 37
    invoke-direct/range {v0 .. v9}, Lon4/q;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZZLjava/util/Map;Ljava/lang/Long;ZLjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    move/from16 v0, p5

    .line 41
    .line 42
    iput v0, v10, Lon4/m;->G0:I

    .line 43
    .line 44
    move/from16 v0, p6

    .line 45
    .line 46
    iput v0, v10, Lon4/m;->H0:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, v10, Lon4/m;->I0:Z

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic G1(Lon4/m;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lon4/m;->Q1(Lon4/m;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H1(Lon4/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lon4/m;->M1(Lon4/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lon4/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lon4/m;->O1(Lon4/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K1(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lon4/q;->A0(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "#EBEDF5"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, -0x1000000

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lon4/q;->T0(III)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lon4/k;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lon4/k;-><init>(Lon4/m;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-boolean v3, p0, Lon4/m;->I0:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "#00CAFC"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x7f127514

    .line 42
    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    invoke-virtual {p0, v4, v5, v3}, Lon4/q;->T0(III)Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lon4/l;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lon4/l;-><init>(Lon4/m;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    new-array v4, v4, [Landroid/view/View;

    .line 59
    .line 60
    aput-object v0, v4, v1

    .line 61
    .line 62
    aput-object v3, v4, v2

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lon4/q;->M0([Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lon4/m;->J0:Lrn4/c;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lrn4/b;->c(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0, p1, v3}, Lon4/q;->A1(ZLandroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-array p1, v2, [Landroid/view/View;

    .line 79
    .line 80
    aput-object v0, p1, v1

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lon4/q;->M0([Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Lon4/m;->J0:Lrn4/c;

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lrn4/c;->m(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private static final M1(Lon4/m;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lon4/q;->m1()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lon4/q;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final O1(Lon4/m;Landroid/view/View;)V
    .locals 9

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-class v0, Lvn4/a;

    .line 21
    .line 22
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lvn4/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lon4/q;->U0()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lon4/q;->I0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p0}, Lon4/m;->C0()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v7, p0, Lon4/m;->G0:I

    .line 60
    .line 61
    iget v8, p0, Lon4/m;->H0:I

    .line 62
    .line 63
    invoke-interface/range {v1 .. v8}, Lvn4/a;->O2(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;III)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lon4/q;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final Q1(Lon4/m;Z)V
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
    invoke-direct {p0, p1}, Lon4/m;->K1(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public C0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lon4/q;->V0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lkn4/b;->a:Lkn4/b;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_yes_nearby_make_friend"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, v1}, Lkn4/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lrn4/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lon4/q;->W0()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lrn4/c;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lon4/m;->J0:Lrn4/c;

    .line 19
    .line 20
    invoke-virtual {p0}, Lon4/q;->j1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lon4/j;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lon4/j;-><init>(Lon4/m;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lon4/q;->i1(Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lon4/m;->J0:Lrn4/c;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lon4/q;->B0()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Lon4/q;->j1()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lrn4/b;->e(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lon4/m;->J0:Lrn4/c;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lon4/q;->G0()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lrn4/b;->k(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
