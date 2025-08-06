.class public Lcom/tencent/timi/game/team/impl/input/TeamOperateView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/timi/game/team/impl/main/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private d:Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;

.field private e:Lcom/tencent/image/URLImageView;

.field private f:Lcom/tencent/image/URLImageView;

.field private h:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

.field private i:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

.field private m:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->g()V

    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1f1e

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->f()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->j()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->e:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->f:Lcom/tencent/image/URLImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    const v0, 0x7f0a68b2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->e:Lcom/tencent/image/URLImageView;

    .line 11
    .line 12
    const v0, 0x7f0a68b1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->f:Lcom/tencent/image/URLImageView;

    .line 22
    .line 23
    const v0, 0x7f0a68b0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->h:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 33
    .line 34
    const v0, 0x7f0a68b5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->i:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 44
    .line 45
    const v0, 0x7f0a68b4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->m:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public A(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 3

    .line 1
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->h:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;->r(J)V

    .line 10
    .line 11
    .line 12
    const-class v0, Lai4/h;

    .line 13
    .line 14
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lai4/h;

    .line 19
    .line 20
    const-class v1, Lyn4/g;

    .line 21
    .line 22
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lyn4/g;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {v0, p1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->e:Lcom/tencent/image/URLImageView;

    .line 37
    .line 38
    iget-object v1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 39
    .line 40
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_chat:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f084e98

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->f:Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 55
    .line 56
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v1, 0x7f084e97

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->m:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->i(J)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->i:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;->g(J)V

    .line 76
    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->C:Z

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->m:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 83
    .line 84
    const/16 p2, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->i:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public a()Loo4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->h:Lcom/tencent/timi/game/team/impl/operate/TeamActionBtnView;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->f:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Loo4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->m:Lcom/tencent/timi/game/team/impl/operate/TeamMicView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Loo4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->i:Lcom/tencent/timi/game/team/impl/operate/TeamSpeakerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 0

    .line 1
    return-void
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
    const v1, 0x7f0a68b2

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->d:Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;->a(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a68b1

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->d:Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;->b(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setOnActionClickListener(Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->d:Lcom/tencent/timi/game/team/impl/input/TeamOperateView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setVoiceEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/input/TeamOperateView;->C:Z

    .line 2
    .line 3
    return-void
.end method
