.class public Lcom/tencent/timi/game/team/impl/title/TeamTitleView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/main/a;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View$OnClickListener;

.field private D:J

.field private E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private F:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/image/URLImageView;

.field private i:Lcom/tencent/image/URLImageView;

.field private m:Lcom/tencent/image/URLImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->l()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/team/impl/title/TeamTitleView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->C:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/team/impl/title/TeamTitleView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static f(ZII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    move p1, p2

    .line 5
    :goto_0
    return p1
.end method

.method private g()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;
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
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lfn4/a;

    .line 22
    .line 23
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lfn4/a;

    .line 28
    .line 29
    invoke-interface {v1}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lzn4/c;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;-><init>(Landroid/content/Context;J)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView$a;-><init>(Lcom/tencent/timi/game/team/impl/title/TeamTitleView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->setOnActionClickListener(Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->m:Lcom/tencent/image/URLImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->g(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/main/e;->k(Landroid/app/Activity;J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private j()V
    .locals 5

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
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyn4/g;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Lto4/l;->a:Lto4/l;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->g()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4, v0}, Lto4/l;->g(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;JI)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1f14

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->k()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->n()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->m()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->i:Lcom/tencent/image/URLImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->m:Lcom/tencent/image/URLImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    const v0, 0x7f0a68ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a68aa

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a68ab

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a68af

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h:Lcom/tencent/image/URLImageView;

    .line 44
    .line 45
    const v0, 0x7f0a68ae

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->i:Lcom/tencent/image/URLImageView;

    .line 55
    .line 56
    const v0, 0x7f0a68a9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->m:Lcom/tencent/image/URLImageView;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public A(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 2

    .line 1
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->F:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->c(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 11
    .line 12
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "yes_game_id"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 29
    .line 30
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;

    .line 31
    .line 32
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDataInfo;->create_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "yes_user_from"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    const-class v1, Lui4/b;

    .line 49
    .line 50
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lui4/b;

    .line 55
    .line 56
    const-string/jumbo v3, "pg_yes_smoba_team"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, p0, v3, v0}, Lui4/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    const-class v0, Lyn4/g;

    .line 63
    .line 64
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lyn4/g;

    .line 69
    .line 70
    invoke-interface {v0, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lui4/b;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->i:Lcom/tencent/image/URLImageView;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    const-string/jumbo v3, "\u8bbe\u7f6e\u6309\u94ae"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "em_yes_config"

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface/range {v0 .. v5}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public d()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->F:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const-class v0, Lyn4/g;

    .line 12
    .line 13
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyn4/g;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v3, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lyn4/g;

    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 49
    .line 50
    invoke-interface {v2, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Lzn4/c;->v()Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->game_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f:Landroid/widget/TextView;

    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->i:Lcom/tencent/image/URLImageView;

    .line 80
    .line 81
    const-class v3, Llo4/a;

    .line 82
    .line 83
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Llo4/a;

    .line 88
    .line 89
    iget-wide v5, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->D:J

    .line 90
    .line 91
    invoke-interface {v4, v5, v6}, Llo4/a;->n1(J)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/16 v5, 0x8

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    move v4, v6

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v4, v5

    .line 103
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->g()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v4, 0x1

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v2, v2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    const-wide/16 v9, 0x0

    .line 120
    .line 121
    cmp-long v2, v7, v9

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    move v2, v4

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v2, v6

    .line 128
    :goto_1
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lyn4/g;

    .line 135
    .line 136
    invoke-interface {v0, v1}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/16 v1, 0x65

    .line 141
    .line 142
    if-eq v0, v1, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v4, v6

    .line 146
    :goto_2
    if-nez v4, :cond_7

    .line 147
    .line 148
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Llo4/a;

    .line 153
    .line 154
    invoke-interface {v0}, Llo4/a;->Q2()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->F:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 161
    .line 162
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v1, 0x4

    .line 169
    if-ne v0, v1, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h:Lcom/tencent/image/URLImageView;

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h:Lcom/tencent/image/URLImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :goto_4
    const-class v0, Lui4/b;

    .line 184
    .line 185
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v1, v0

    .line 190
    check-cast v1, Lui4/b;

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h:Lcom/tencent/image/URLImageView;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const-string/jumbo v4, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "em_yes_share"

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->E:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_5
    return-void
.end method

.method public e(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Lcom/tencent/timi/game/team/impl/team/TeamInfoEx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(ZLtrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V
    .locals 5

    .line 1
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->team_room_info:Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_name_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_name_gift:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "#E08300"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string/jumbo v3, "#1A1A1A"

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {p1, v2, v3}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f(ZII)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_subdesc_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v2, 0x7f060380

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "#7f000000"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_1
    invoke-static {v0, v1, v4}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->color_title_subdesc_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {p1, v2, v3}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f(ZII)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/b;->c(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->i:Lcom/tencent/image/URLImageView;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_setting:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_setting:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_setting:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v2, 0x7f084ea7

    .line 142
    .line 143
    .line 144
    const v3, 0x7f084ea6

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v2, v3}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f(ZII)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h:Lcom/tencent/image/URLImageView;

    .line 155
    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_share:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_3

    .line 169
    .line 170
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_share:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_share:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v2, 0x7f084eaa

    .line 180
    .line 181
    .line 182
    const v3, 0x7f084ea9

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v2, v3}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f(ZII)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->m:Lcom/tencent/image/URLImageView;

    .line 193
    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    iget-object v1, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_close:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_4

    .line 207
    .line 208
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_gift_close:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    iget-object p2, p2, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigTeamRoom;->icon_title_close:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const v1, 0x7f084e78

    .line 218
    .line 219
    .line 220
    const v2, 0x7f084e77

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v1, v2}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->f(ZII)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {v0, p2, p1}, Lcom/tencent/timi/game/team/impl/b;->f(Lcom/tencent/image/URLImageView;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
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
    const v1, 0x7f0a68af

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->j()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a68ae

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->i()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x7f0a68a9

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->h()V

    .line 44
    .line 45
    .line 46
    :cond_2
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

.method public setOnCollectClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/title/TeamTitleView;->C:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
