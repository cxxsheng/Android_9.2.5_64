.class public final Lon4/d;
.super Lon4/q;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\u001e\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010#\u001a\u00020\u0005\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\u000e\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0014\u0010\u0011\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lon4/d;",
        "Lon4/q;",
        "",
        "U1",
        "T1",
        "",
        "isFriend",
        "O1",
        "init",
        "Landroid/view/View;",
        "v",
        "onClick",
        "",
        "listener",
        "W1",
        "G0",
        "Z",
        "isVoiceRoom",
        "Lln4/a;",
        "H0",
        "Lln4/a;",
        "clickListener",
        "Lrn4/c;",
        "I0",
        "Lrn4/c;",
        "profileCPDDReport",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "userId",
        "",
        "",
        "reportParamMap",
        "",
        "roomId",
        "isCaptain",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLjava/util/Map;JZ)V",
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
.field private final G0:Z

.field private H0:Lln4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I0:Lrn4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZLjava/util/Map;JZ)V
    .locals 13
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
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "userId"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "reportParamMap"

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p4

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const/4 v8, 0x1

    .line 29
    const-string/jumbo v9, "pg_kl_smoba_cpdd"

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v11, 0x100

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move/from16 v5, p7

    .line 38
    .line 39
    invoke-direct/range {v1 .. v12}, Lon4/q;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;ZZLjava/util/Map;Ljava/lang/Long;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    move-object v0, p0

    .line 43
    move/from16 v1, p3

    .line 44
    .line 45
    iput-boolean v1, v0, Lon4/d;->G0:Z

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic G1(Lon4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lon4/d;->S1(Lon4/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H1(Lon4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lon4/d;->Q1(Lon4/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lon4/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lon4/d;->V1(Lon4/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K1(Lon4/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lon4/d;->O1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M1(Lon4/d;)Lln4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lon4/d;->H0:Lln4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final O1(Z)V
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
    new-instance v1, Lon4/a;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lon4/a;-><init>(Lon4/d;)V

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
    const-string/jumbo v3, "#00CAFC"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0x7f127514

    .line 38
    .line 39
    .line 40
    const/4 v5, -0x1

    .line 41
    invoke-virtual {p0, v4, v5, v3}, Lon4/q;->T0(III)Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lon4/b;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lon4/b;-><init>(Lon4/d;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [Landroid/view/View;

    .line 55
    .line 56
    aput-object v0, v4, v1

    .line 57
    .line 58
    aput-object v3, v4, v2

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lon4/q;->M0([Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lon4/d;->I0:Lrn4/c;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lrn4/b;->c(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0, p1, v3}, Lon4/q;->A1(ZLandroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-array p1, v2, [Landroid/view/View;

    .line 75
    .line 76
    aput-object v0, p1, v1

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lon4/q;->M0([Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object p1, p0, Lon4/d;->I0:Lrn4/c;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lrn4/c;->m(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method private static final Q1(Lon4/d;Landroid/view/View;)V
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
    if-nez v0, :cond_1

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
    check-cast v0, Lvn4/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lon4/q;->U0()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v3, p0, Lon4/d;->G0:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/16 v3, 0x12f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v3, 0x12e

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v1, v2, v3, v4}, Lvn4/a;->p(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;ILtrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lon4/q;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final S1(Lon4/d;Landroid/view/View;)V
    .locals 7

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
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lon4/d;->G0:Z

    .line 21
    .line 22
    const-class v1, Lvn4/a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lvn4/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lon4/q;->U0()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0}, Lon4/q;->I0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p0}, Lon4/q;->C0()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface/range {v1 .. v6}, Lvn4/a;->S2(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lvn4/a;

    .line 73
    .line 74
    invoke-virtual {p0}, Lon4/q;->U0()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0}, Lon4/q;->I0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p0}, Lon4/q;->C0()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-interface/range {v1 .. v6}, Lvn4/a;->P1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ltrpc/yes/common/CommonOuterClass$QQUserId;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0}, Lon4/q;->dismiss()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final T1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lon4/q;->J0()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lon4/d;->I0:Lrn4/c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrn4/b;->f(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final U1()V
    .locals 14

    .line 1
    new-instance v0, Lon4/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lon4/d$a;-><init>(Lon4/d;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0d1ee0

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a3f24

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const v3, 0x7f0a3f29

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    new-instance v5, Lon4/c;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lon4/c;-><init>(Lon4/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const v4, 0x7f0a3f26

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const v5, 0x7f0a3f2d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/timi/game/profile/impl/view/SexAtView;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/timi/game/profile/impl/view/SexAtView;

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lcom/tencent/timi/game/profile/impl/view/SexAtView;->setEnableBold(Z)V

    .line 98
    .line 99
    .line 100
    :cond_5
    const v5, 0x7f0a3f2e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, v7}, Lon4/q;->R0(Landroid/widget/TextView;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    const v7, 0x7f0a3f2c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v8, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v8}, Lon4/q;->Q0(Landroid/widget/TextView;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    const v0, 0x7f0a3f2f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v8, "#80F5F5F5"

    .line 142
    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/16 v10, 0xa

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-static {v10}, Lfj4/b;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    new-array v12, v6, [I

    .line 154
    .line 155
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    aput v13, v12, v9

    .line 160
    .line 161
    invoke-static {v0, v11, v12}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 162
    .line 163
    .line 164
    :cond_8
    const v0, 0x7f0a3f30

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    invoke-static {v10}, Lfj4/b;->b(I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    new-array v6, v6, [I

    .line 178
    .line 179
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v6, v9

    .line 184
    .line 185
    invoke-static {v0, v10, v6}, Lfj4/g;->e(Landroid/view/View;I[I)Landroid/graphics/drawable/GradientDrawable;

    .line 186
    .line 187
    .line 188
    :cond_9
    const-string/jumbo v0, "operationPanel"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lon4/q;->L0(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lon4/d;->I0:Lrn4/c;

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Lrn4/b;->d(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Lrn4/b;->g(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v2}, Lrn4/b;->i(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v2}, Lrn4/b;->j(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Lrn4/b;->h(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {p0, v1}, Lon4/q;->w1(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private static final V1(Lon4/d;Landroid/view/View;)V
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
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "CPDDProfileDialog"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "kaiheiClick double clicked!"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lon4/d;->H0:Lln4/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lln4/b;->c(Lmn4/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lon4/q;->dismiss()V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public W1(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lln4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lln4/a;

    .line 6
    .line 7
    iput-object p1, p0, Lon4/d;->H0:Lln4/a;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lkn4/b;->a:Lkn4/b;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_kl_smoba_cpdd"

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
    iput-object v0, p0, Lon4/d;->I0:Lrn4/c;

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
    invoke-direct {p0}, Lon4/d;->U1()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lon4/d$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lon4/d$b;-><init>(Lon4/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lon4/q;->i1(Lcom/tencent/mobileqq/newnearby/INearbyAddFriendHelper$c;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lon4/d;->T1()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lon4/d;->I0:Lrn4/c;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lon4/q;->B0()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lon4/q;->j1()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lrn4/b;->e(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lon4/d;->I0:Lrn4/c;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lon4/q;->G0()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lrn4/b;->k(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lon4/d;->I0:Lrn4/c;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lon4/q;->H0()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lrn4/b;->l(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lon4/q;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
