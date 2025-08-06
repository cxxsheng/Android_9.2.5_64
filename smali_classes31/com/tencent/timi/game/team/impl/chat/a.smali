.class public Lcom/tencent/timi/game/team/impl/chat/a;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/team/impl/chat/a$d;,
        Lcom/tencent/timi/game/team/impl/chat/a$e;,
        Lcom/tencent/timi/game/team/impl/chat/a$h;,
        Lcom/tencent/timi/game/team/impl/chat/a$i;,
        Lcom/tencent/timi/game/team/impl/chat/a$g;,
        Lcom/tencent/timi/game/team/impl/chat/a$f;
    }
.end annotation


# instance fields
.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Landroidx/recyclerview/widget/RecyclerView;

.field private X:Landroid/widget/RelativeLayout;

.field private Y:Lcom/tencent/timi/game/team/impl/chat/a$h;

.field private Z:Lcom/tencent/timi/game/team/impl/chat/a$i;

.field private a0:Lcom/tencent/timi/game/team/impl/chat/a$f;

.field private b0:Lcom/tencent/timi/game/team/impl/chat/a$e;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/chat/a$h;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->Y:Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/timi/game/team/impl/chat/a$i;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/chat/a$i;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->Z:Lcom/tencent/timi/game/team/impl/chat/a$i;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/team/impl/chat/a$f;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->a0:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 24
    .line 25
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    const v0, 0x7f0a0f8a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->T:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/team/impl/chat/a$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/chat/a$a;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a6c3b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->U:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a10fa

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->V:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/timi/game/team/impl/chat/a$b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/team/impl/chat/a$b;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a066a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->W:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->a0:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a1152

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->X:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->i0(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->j0()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/timi/game/team/impl/chat/a$c;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/team/impl/chat/a$c;-><init>(Lcom/tencent/timi/game/team/impl/chat/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/b;->T(Lcom/tencent/timi/game/ui/widget/g;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->a0:Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->b0:Lcom/tencent/timi/game/team/impl/chat/a$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/timi/game/team/impl/chat/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->Y:Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/team/impl/chat/a;->Z:Lcom/tencent/timi/game/team/impl/chat/a$i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static t0()Z
    .locals 6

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
    invoke-interface {v1}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lyn4/g;

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lyn4/g;->h0(J)Lzn4/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lzn4/c;->l()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lfn4/a;

    .line 42
    .line 43
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lfn4/a;

    .line 48
    .line 49
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 68
    .line 69
    iget-object v5, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 70
    .line 71
    invoke-static {v5, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_1

    .line 76
    .line 77
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 78
    .line 79
    invoke-static {v4}, Lfn4/b;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    :cond_3
    return v2
.end method

.method public static u0(Lcom/tencent/timi/game/team/impl/chat/a$e;)Lcom/tencent/timi/game/team/impl/chat/a;
    .locals 4

    .line 1
    const-string/jumbo v0, "TeamAtListView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showAtList"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/timi/game/team/impl/chat/a;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/timi/game/team/impl/chat/a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 24
    .line 25
    .line 26
    const-class v0, Lyn4/g;

    .line 27
    .line 28
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyn4/g;

    .line 33
    .line 34
    invoke-interface {v0}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3, p0}, Lcom/tencent/timi/game/team/impl/chat/a;->s0(JLcom/tencent/timi/game/team/impl/chat/a$e;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1efe

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/team/impl/chat/a;->initView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s0(JLcom/tencent/timi/game/team/impl/chat/a$e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TeamAtListView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bindAtList"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/chat/a;->b0:Lcom/tencent/timi/game/team/impl/chat/a$e;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/timi/game/team/impl/chat/a;->Z:Lcom/tencent/timi/game/team/impl/chat/a$i;

    .line 13
    .line 14
    invoke-virtual {p3, p1, p2}, Lcom/tencent/timi/game/team/impl/chat/a$i;->b(J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->Y:Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/a$h;->b(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->V:Landroid/widget/TextView;

    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a;->V:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
