.class public Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;
    }
.end annotation


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/PopupWindow;

.field private h:Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;

.field private i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->b(J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1f0e

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->m:J

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->c()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->a()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->f()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->d()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private e(J)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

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
    :cond_0
    const-class v0, Lui4/b;

    .line 29
    .line 30
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lui4/b;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->f:Landroid/widget/PopupWindow;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "pg_yes_smoba_team"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lui4/b;->X1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-class v1, Lyn4/g;

    .line 49
    .line 50
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lyn4/g;

    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lzn4/c;->getRoomInfo()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lui4/b;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const-string/jumbo v4, "\u6536\u8d77\u8f66\u961f\u6309\u94ae"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "em_yes_minsize_team"

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface/range {v1 .. v6}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lui4/b;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->e:Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const-string/jumbo v3, "\u9000\u51fa\u8f66\u961f\u6309\u94ae"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "em_yes_leave_team"

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface/range {v0 .. v5}, Lui4/b;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    const v0, 0x7f0a68bf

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
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a68c0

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
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, p0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->f:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->f:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->m:J

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->e(J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-class p1, Lui4/b;

    .line 28
    .line 29
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lui4/b;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "imp"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v1, v2}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lui4/b;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->d:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->i:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p1, v3, v0, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_0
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
    const v1, 0x7f0a68bf

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->h:Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;->b()V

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
    const v1, 0x7f0a68c0

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->h:Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;->a()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->f:Landroid/widget/PopupWindow;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 44
    .line 45
    .line 46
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

.method public setOnActionClickListener(Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView;->h:Lcom/tencent/timi/game/team/impl/setting/TeamClosePopupView$a;

    .line 2
    .line 3
    return-void
.end method
