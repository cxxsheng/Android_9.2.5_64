.class public Lcom/tencent/timi/game/team/impl/operate/TeamMicView;
.super Lcom/tencent/image/URLImageView;
.source "P"

# interfaces
.implements Loo4/b;


# instance fields
.field private d:J

.field private e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

.field private h:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->h:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->h:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$b;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->h:Landroidx/lifecycle/Observer;

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->h:Landroidx/lifecycle/Observer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->g(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(J)V
    .locals 8

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lyn4/g;

    .line 28
    .line 29
    invoke-interface {v0, p1, p2}, Lyn4/g;->L(J)Lzn4/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lzn4/a;->b()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "yes_mic_status"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-class p1, Lui4/b;

    .line 48
    .line 49
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Lui4/b;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const-string/jumbo v5, "\u8f93\u5165\u533a\u9ea6\u514b\u98ce\u6309\u94ae"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "em_yes_mic"

    .line 61
    .line 62
    .line 63
    move-object v3, p0

    .line 64
    invoke-interface/range {v2 .. v7}, Lui4/b;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private h(I)V
    .locals 3

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lyn4/g;->w1(J)Lzn4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$d;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$d;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v2, p1, v1}, Lzn4/b;->P(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const v1, 0x7f084e95

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 11
    .line 12
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 13
    .line 14
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_mic_off:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 22
    .line 23
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 24
    .line 25
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_mic_off:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 33
    .line 34
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 35
    .line 36
    iget-object v0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_input_mic_on:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f084e96

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$a;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public i(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 2
    .line 3
    const-class v0, Lai4/h;

    .line 4
    .line 5
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lai4/h;

    .line 10
    .line 11
    const-class v1, Lyn4/g;

    .line 12
    .line 13
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyn4/g;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lzn4/c;->e1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Lai4/h;->H0(I)Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->f:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->g(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lyn4/g;

    .line 13
    .line 14
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyn4/g;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lyn4/g;->m(J)Lzn4/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/operate/TeamMicView$c;-><init>(Lcom/tencent/timi/game/team/impl/operate/TeamMicView;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lzn4/d;->E(Lyn4/u;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-class v0, Lui4/b;

    .line 39
    .line 40
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lui4/b;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "imp"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, p0, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v0, Lyn4/g;

    .line 13
    .line 14
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyn4/g;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->d:J

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lyn4/g;->L(J)Lzn4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lzn4/a;->e()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->h:Landroidx/lifecycle/Observer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-class v0, Lui4/b;

    .line 42
    .line 43
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lui4/b;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/operate/TeamMicView;->e:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "imp_end"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, p0, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
