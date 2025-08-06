.class public Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;
    }
.end annotation


# instance fields
.field private T:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private U:J

.field private V:I

.field private W:Z

.field private X:Lll4/i;

.field private Y:Landroid/view/View;

.field private Z:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

.field private final a0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

.field private final c0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e0:Landroid/view/View;

.field private f0:Landroid/view/View;

.field private g0:Landroid/view/View;

.field private h0:Landroid/view/View;

.field private i0:Landroid/view/View;

.field private j0:Landroid/view/View;

.field private k0:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->T:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->W:Z

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->a0:Landroidx/lifecycle/Observer;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->c0:Landroidx/lifecycle/Observer;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$c;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->d0:Landroidx/lifecycle/Observer;

    .line 37
    .line 38
    return-void
.end method

.method private A0(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "imp"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "imp_end"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->u0()Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lui4/a;

    .line 15
    .line 16
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lui4/a;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Y:Landroid/view/View;

    .line 23
    .line 24
    invoke-interface {v2, p1, v3, v0}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lui4/a;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Z:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 34
    .line 35
    invoke-interface {v2, p1, v3, v0}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lui4/a;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->e0:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {v2, p1, v3, v0}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lui4/a;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->f0:Landroid/view/View;

    .line 56
    .line 57
    invoke-interface {v2, p1, v3, v0}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lui4/a;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->g0:Landroid/view/View;

    .line 67
    .line 68
    invoke-interface {v1, p1, v2, v0}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private G0(Z)V
    .locals 4

    .line 1
    const v0, 0x7f0a04ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x4

    .line 14
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a04b5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v2

    .line 31
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a1af9

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->x0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Z:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)Lfm4/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->k0:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "getAccount, error "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "AnchorMoreDialog"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v0
.end method

.method private u0()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zengzhi_moduleid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_qqlive_morefunction_entrance"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private v0()V
    .locals 9

    .line 1
    const-string/jumbo v0, "qqlive_need_feedback_button"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "initFeedbackData, showFeedbackBtn: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "AnchorMoreDialog"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->i0:Landroid/view/View;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x8

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->u0()Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-string/jumbo v0, "em_qqlive_guide_livestatus"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-class v0, Lui4/a;

    .line 58
    .line 59
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lui4/a;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->i0:Landroid/view/View;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x0

    .line 70
    const-string/jumbo v7, "em_qqlive_feedback"

    .line 71
    .line 72
    .line 73
    invoke-interface/range {v3 .. v8}, Lui4/a;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private w0()V
    .locals 8

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji4/b;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lji4/b;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a04bd

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    instance-of v0, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/more/a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lui4/a;

    .line 40
    .line 41
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lui4/a;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    const-string/jumbo v6, "em_qqlive_clarity"

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {v2 .. v7}, Lui4/a;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic x0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->J0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static y0(Landroid/content/Context;JILcom/tencent/timi/game/api/live/LiveRoomExtraInfo;ZLll4/j;Lfm4/a;Lll4/a;)Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;
    .locals 0
    .param p4    # Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lsk4/a;->a:Lsk4/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk4/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string/jumbo p1, "launchNew:\u53c2\u6570\u4e3a\u7a7a"

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-class p0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    const-string/jumbo p3, "toast_d"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p3, p2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo p0, "AnchorMoreDialog"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p0, p1, p2, p3, p5}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->b(Landroid/content/Context;JIZ)Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->a()Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->g0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p8}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->E0(Lll4/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p7}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->B0(Lfm4/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p4}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->D0(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method private z0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->X:Lll4/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lll4/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lll4/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->X:Lll4/i;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->X:Lll4/i;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 15
    .line 16
    iget-wide v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->V:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-virtual/range {v1 .. v7}, Lll4/i;->b(Landroid/content/Context;JILll4/a;Lll4/j;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public B0(Lfm4/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public D0(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->k0:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 2
    .line 3
    return-void
.end method

.method public E0(Lll4/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 2
    .line 3
    return-void
.end method

.method public I0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->A0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lui4/a;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lui4/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 22
    .line 23
    new-instance v2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "imp_end"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v1, v2}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    const v1, 0x7f0a04ab

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f0a04ac

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    const-string/jumbo v1, "anchor_more_item"

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x12c

    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_a

    .line 39
    .line 40
    const v1, 0x7f0a04b2

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorRoomSettingFragment;->Bg(Landroid/content/Context;J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    const v1, 0x7f0a04b3

    .line 58
    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 63
    .line 64
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0, v4, v5}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$5;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;Landroid/content/Context;J)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Lcom/tencent/timi/game/utils/u;->d(Ljava/lang/Runnable;J)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    const v1, 0x7f0a04ae

    .line 80
    .line 81
    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->z0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const v1, 0x7f0a04b1

    .line 92
    .line 93
    .line 94
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 97
    .line 98
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->u0(Landroid/content/Context;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const v1, 0x7f0a04ba

    .line 108
    .line 109
    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const v1, 0x7f0a04aa

    .line 117
    .line 118
    .line 119
    if-ne v0, v1, :cond_7

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog;->f0:Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 124
    .line 125
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->t0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiMessagePushDialog$a;->b(Landroid/content/Context;JJ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    const v1, 0x7f0a04ad

    .line 139
    .line 140
    .line 141
    if-ne v0, v1, :cond_8

    .line 142
    .line 143
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/room/IQQLiveFeedback;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/IQQLiveFeedback;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->s0()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/room/IQQLiveFeedback;->openFeedbackActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    const v1, 0x7f0a04b0

    .line 165
    .line 166
    .line 167
    if-ne v0, v1, :cond_9

    .line 168
    .line 169
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 170
    .line 171
    invoke-static {v0, v1}, Ldn4/h;->i(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_9
    const v1, 0x7f0a04a1

    .line 179
    .line 180
    .line 181
    if-ne v0, v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->dismiss()V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1e7a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a04ac

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a04ab

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a04ae

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Z:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 40
    .line 41
    const v0, 0x7f0a04ba

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 51
    .line 52
    const v0, 0x7f0a04b3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->e0:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f0a04b2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->f0:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f0a04b1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->g0:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f0a04aa

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->h0:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f0a04b0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->j0:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Z:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->e0:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->f0:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->g0:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->h0:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->w0()V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0a04a1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0a04ad

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->i0:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->v0()V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->G0(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Y:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->i0(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->j0()V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/more/b;->a(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo v0, "qqlive_coming_way"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ""

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-class v0, Lui4/a;

    .line 190
    .line 191
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lui4/a;

    .line 196
    .line 197
    const-string/jumbo v2, "pg_qqlive_anchorlive"

    .line 198
    .line 199
    .line 200
    invoke-interface {v1, p0, v2, p1}, Lui4/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->u0()Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v3, v1

    .line 212
    check-cast v3, Lui4/a;

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Y:Landroid/view/View;

    .line 215
    .line 216
    const/4 v5, 0x1

    .line 217
    const/4 v6, 0x0

    .line 218
    const-string/jumbo v7, "em_qqlive_morefunction_board"

    .line 219
    .line 220
    .line 221
    move-object v8, p1

    .line 222
    invoke-interface/range {v3 .. v8}, Lui4/a;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object v3, v1

    .line 230
    check-cast v3, Lui4/a;

    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->Z:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 233
    .line 234
    const-string/jumbo v7, "em_qqlive_equipshow_entrance"

    .line 235
    .line 236
    .line 237
    invoke-interface/range {v3 .. v8}, Lui4/a;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v3, v1

    .line 245
    check-cast v3, Lui4/a;

    .line 246
    .line 247
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->e0:Landroid/view/View;

    .line 248
    .line 249
    const-string/jumbo v7, "em_qqlive_share"

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v3 .. v8}, Lui4/a;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v3, v1

    .line 260
    check-cast v3, Lui4/a;

    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->f0:Landroid/view/View;

    .line 263
    .line 264
    const-string/jumbo v7, "em_qqlive_roomset_entrance"

    .line 265
    .line 266
    .line 267
    invoke-interface/range {v3 .. v8}, Lui4/a;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v3, v1

    .line 275
    check-cast v3, Lui4/a;

    .line 276
    .line 277
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->g0:Landroid/view/View;

    .line 278
    .line 279
    const-string/jumbo v7, "em_qqlive_announceset_entrance"

    .line 280
    .line 281
    .line 282
    invoke-interface/range {v3 .. v8}, Lui4/a;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object v0, p1

    .line 290
    check-cast v0, Lui4/a;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    const/4 v3, 0x0

    .line 296
    const-string/jumbo v4, "em_qqlive_palysetting"

    .line 297
    .line 298
    .line 299
    new-instance v5, Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface/range {v0 .. v5}, Lui4/a;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->b0:Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreOpeItemView;

    .line 308
    .line 309
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$4;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$4;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 315
    .line 316
    .line 317
    const/4 p1, 0x1

    .line 318
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->A0(Z)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public t0()J
    .locals 3

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji4/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lji4/b;->C(J)Lji4/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->U:J

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lji4/b;->C(J)Lji4/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lji4/h;->getAnchorUid()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    return-wide v0
.end method
