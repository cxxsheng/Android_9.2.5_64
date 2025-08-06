.class public Lcom/tencent/timi/game/team/impl/TeamActivity;
.super Lcom/tencent/timi/game/base/TimiGameBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/timi/game/component/chat/at/d;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private c0:Landroid/view/View;

.field private d0:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

.field private e0:Landroid/widget/RelativeLayout;

.field private f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

.field private g0:Landroid/animation/ValueAnimator;

.field private h0:Landroid/animation/ValueAnimator;

.field private i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private j0:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:Z

.field private o0:Lyn4/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->n0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/team/impl/TeamActivity$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$c;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->o0:Lyn4/k;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->g0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/team/impl/team/TeamContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/timi/game/team/impl/TeamActivity;)Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->d0:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/timi/game/team/impl/TeamActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->j3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->k3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->l3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/timi/game/team/impl/TeamActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->u3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/timi/game/team/impl/TeamActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->w3(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->q3(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h3()V
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const v2, 0x7f0a6885

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->k0:I

    .line 17
    .line 18
    iget-object v6, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 19
    .line 20
    iget v7, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->l0:I

    .line 21
    .line 22
    iget-object v8, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->j0:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    move-object v4, p0

    .line 26
    invoke-direct/range {v3 .. v8}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;-><init>(Landroid/content/Context;ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;ILcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->n0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/timi/game/team/impl/TeamActivity$d;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$d;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->setOnCollectClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/timi/game/team/impl/TeamActivity$e;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$e;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->setOnDragChangeListener(Lcom/tencent/timi/game/team/impl/team/TeamContainerView$i;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->e0:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    sget-object v0, Lpp4/a;->a:Lpp4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "https://cdn.yes.qq.com/client_business/tg_team_wave.pag"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lpp4/a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "https://cdn.yes.qq.com/client_business/tg_smoba_icon.pag"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lpp4/a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->x3()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private initView()V
    .locals 1

    .line 1
    const v0, 0x7f0a6885

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->c0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a68bd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->e0:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->h3()V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0a68fc

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->d0:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 34
    .line 35
    return-void
.end method

.method private j3(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->d0:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->g()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->s3()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->p()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/timi/game/team/impl/main/f;->f(Landroid/app/Activity;J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private k3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->n0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->n0:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->D()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;->d(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lyn4/g;

    .line 29
    .line 30
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lyn4/g;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 37
    .line 38
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->o0:Lyn4/k;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lzn4/d;->n(Lyn4/q;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lvo4/a;->b()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private l3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleRoomInfoUpdate currentRoomInfo:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "TeamActivity"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-class v4, Lyn4/g;

    .line 38
    .line 39
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lyn4/g;

    .line 44
    .line 45
    invoke-interface {v4, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "handleRoomInfoUpdate, roomId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", newRoomInfo:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v3, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->j0:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 93
    .line 94
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 95
    .line 96
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 97
    .line 98
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->j0:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;->a(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->j0:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->O(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static m3()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hideActivity"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/timi/game/team/impl/event/TeamExitEvent;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/timi/game/team/impl/event/TeamExitEvent;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private n3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/utils/t;->e(Landroid/view/Window;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v1, "open_from"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->l0:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->m0:I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iput v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->l0:I

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "room_info"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 38
    .line 39
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 49
    .line 50
    const-class v0, Lyn4/g;

    .line 51
    .line 52
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lyn4/g;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->k0:I
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->j0:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 79
    .line 80
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 81
    .line 82
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 83
    .line 84
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->j0:Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;->a(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private p3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->c0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->d0:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$3;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->setWorldScaleListener(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lyn4/g;

    .line 17
    .line 18
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lyn4/g;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 25
    .line 26
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->o0:Lyn4/k;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lzn4/d;->K(Lyn4/q;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static q3(Landroid/view/View;F)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private r3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->g0:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    sget-object v1, Lrp4/b$f;->a:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->g0:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->g0:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$f;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$f;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->g0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$g;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$g;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$8;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$8;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private s3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    const-string/jumbo v1, "TeamActivity"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "showHideAnimation error: mTeamContainerView == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->g0:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "showHideAnimation error: showAnim.cancel"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->g0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->h0:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "showHideAnimation error: hideAnim != null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [F

    .line 46
    .line 47
    fill-array-data v0, :array_0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->h0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    sget-object v1, Lrp4/b$f;->b:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->h0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const-wide/16 v2, 0x1f4

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->h0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/timi/game/team/impl/TeamActivity$h;

    .line 78
    .line 79
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity$h;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->h0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/timi/game/team/impl/TeamActivity$a;

    .line 88
    .line 89
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity$a;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->h0:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private u3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->e0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->e0:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/timi/game/team/impl/TeamActivity;->q3(Landroid/view/View;F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->B()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static v3(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startActivity - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/timi/game/team/impl/TeamActivity;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "room_info"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "open_from"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    instance-of p1, p0, Landroid/app/Activity;

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/high16 p1, 0x10000000

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private w3(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 16
    .line 17
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    const-class v1, Lyn4/g;

    .line 20
    .line 21
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lyn4/g;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 28
    .line 29
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lzn4/c;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-class v0, Lup4/d;

    .line 50
    .line 51
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lup4/d;

    .line 56
    .line 57
    iget-object v1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/timi/game/team/impl/TeamActivity$b;

    .line 60
    .line 61
    invoke-direct {v2, p0, p1}, Lcom/tencent/timi/game/team/impl/TeamActivity$b;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lup4/d;->K(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private x3()V
    .locals 3

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lup4/d;

    .line 14
    .line 15
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lup4/d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v0, v2}, Lup4/d;->y0(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Fb()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->Fb()Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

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
    invoke-super {p0, p1}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4a1

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lto4/a;->a:Lto4/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lto4/a;->e(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public doOnBackPressed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dismissWithPermission from back Pressed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->j3(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-static {}, Lpo4/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->n3()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->o3()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 22
    .line 23
    const-string/jumbo v1, "TeamActivity"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "start team Activity failed, room info is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    return p1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "doOnCreate- gameId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->k0:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", roomId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 61
    .line 62
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " - "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 78
    .line 79
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-class v0, Lai4/h;

    .line 97
    .line 98
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lai4/h;

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->k0:I

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->style_mode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/tencent/timi/game/utils/t;->e(Landroid/view/Window;)I

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/tencent/timi/game/utils/t;->d(Landroid/view/Window;)I

    .line 131
    .line 132
    .line 133
    :goto_0
    const v0, 0x7f0d1f04

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->setContentView(I)V

    .line 137
    .line 138
    .line 139
    const-class v0, Lap4/a;

    .line 140
    .line 141
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lap4/a;

    .line 146
    .line 147
    const v1, 0x1020002

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v0, v1}, Lap4/a;->b1(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->initView()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->p3()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->initData()V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->N:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;->c(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView$a;->d(Z)V

    .line 173
    .line 174
    .line 175
    const-class v0, Lyn4/g;

    .line 176
    .line 177
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lyn4/g;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 184
    .line 185
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Lzn4/c;->l()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->w3(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    iget v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->k0:I

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v2, "yes_game_id"

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 220
    .line 221
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 222
    .line 223
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v2, "yes_user_from"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-class v1, Lui4/b;

    .line 240
    .line 241
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lui4/b;

    .line 246
    .line 247
    const-string/jumbo v2, "pg_yes_smoba_team"

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, p0, v2, v0}, Lui4/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lpo4/a;->c()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lpo4/a;->d()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lpo4/a;->e()V

    .line 260
    .line 261
    .line 262
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamActivity"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TeamActivity has destroyed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->k3()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->m()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->E()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected doOnStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->e0:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->m0:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->d0:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/timi/game/team/impl/TeamActivity$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/TeamActivity$2;-><init>(Lcom/tencent/timi/game/team/impl/TeamActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-class v0, Lyn4/g;

    .line 29
    .line 30
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lyn4/g;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->i0:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 37
    .line 38
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2, v3}, Lyn4/g;->f2(JLyn4/f;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->r3()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method protected doOnStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/timi/game/team/impl/event/TeamExitEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public jd()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->e:Lcom/tencent/timi/game/team/impl/chat/TeamChatView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/chat/TeamChatView;->jd()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method protected onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7f0a6885

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->z()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->m()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->j3(Z)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "TeamActivity"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "dismissWithPermission from mask click"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/team/impl/event/TeamExitEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/TeamActivity;->s3()V

    .line 6
    .line 7
    .line 8
    :cond_0
    instance-of v0, p1, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/TeamActivity;->f0:Lcom/tencent/timi/game/team/impl/team/TeamContainerView;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/team/impl/team/TeamContainerView;->n(Lcom/tencent/timi/game/team/impl/event/ChooseLaneEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
