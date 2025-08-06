.class public Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;
.super Lcom/tencent/timi/game/ui/widget/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;,
        Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$c;
    }
.end annotation


# instance fields
.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Landroid/widget/TextView;

.field private L:Landroidx/recyclerview/widget/RecyclerView;

.field private M:Lcom/tencent/timi/game/ui/widget/CommonButton;

.field private N:Landroid/widget/TextView;

.field private P:Lcom/tencent/timi/game/room/impl/doublecheck/a;

.field private Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private R:J

.field private S:J

.field private T:Ljava/util/Timer;

.field private U:Ljava/util/TimerTask;

.field private V:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;

.field private W:J

.field private X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f13079d

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/ui/widget/j;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Q:Ljava/util/List;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->X:Z

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->W:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic W(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const-class v0, Lfn4/a;

    .line 6
    .line 7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfn4/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Q:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Q:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;

    .line 35
    .line 36
    iget-object v5, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 37
    .line 38
    invoke-static {v5, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;->is_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v0, v1

    .line 55
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->X:Z

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->X:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 71
    .line 72
    const-string/jumbo v1, "\u5df2\u786e\u8ba4"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 79
    .line 80
    const v1, -0x777778

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 87
    .line 88
    const v1, 0x7f084d9d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 107
    .line 108
    const-string/jumbo v1, "\u786e\u8ba4"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 115
    .line 116
    const/4 v1, -0x1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 121
    .line 122
    const v1, 0x7f084d9e

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$b;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$b;-><init>(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_3
    return-void
.end method

.method private a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->T:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->T:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->T:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private d0()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->S:J

    .line 6
    .line 7
    sub-long/2addr v2, v0

    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    div-long/2addr v2, v0

    .line 11
    long-to-int v0, v2

    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->N:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->a0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->V:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private e0()V
    .locals 4

    .line 1
    invoke-static {}, Lrp4/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->R:J

    .line 6
    .line 7
    sub-long/2addr v2, v0

    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    div-long/2addr v2, v0

    .line 11
    long-to-int v0, v2

    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->K:Landroid/widget/TextView;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "\u5373\u5c06\u5f00\u59cb "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "\u79d2"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    if-gtz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->a0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private f0(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->V:Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;

    .line 2
    .line 3
    return-void
.end method

.method private h0()V
    .locals 7

    .line 1
    const-string/jumbo v0, "RoomGameDoubleCheckDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startPrepareCoundDown "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->a0()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->T:Ljava/util/Timer;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$3;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$3;-><init>(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->U:Ljava/util/TimerTask;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->T:Ljava/util/Timer;

    .line 28
    .line 29
    const-wide/16 v3, 0x3e8

    .line 30
    .line 31
    const-wide/16 v5, 0x3e8

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->e0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private i0()V
    .locals 7

    .line 1
    const-string/jumbo v0, "RoomGameDoubleCheckDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switchToFinalLaunchGameCountDown "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->S:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->I:Landroid/view/View;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->J:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->a0()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->T:Ljava/util/Timer;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$4;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$4;-><init>(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->U:Ljava/util/TimerTask;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->T:Ljava/util/Timer;

    .line 50
    .line 51
    const-wide/16 v3, 0x3e8

    .line 52
    .line 53
    const-wide/16 v5, 0x3e8

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->d0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "#4C000000"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0d1eee

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/b;->setContentView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f0a1eba

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->I:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a1eb6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->J:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f0a1ebc

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->K:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f0a1ebd

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    const v0, 0x7f0a1eb9

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->M:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 93
    .line 94
    const v0, 0x7f0a1eb8

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->N:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41400000    # 12.0f

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$a;

    .line 131
    .line 132
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$a;-><init>(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/timi/game/room/impl/doublecheck/a;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Q:Ljava/util/List;

    .line 141
    .line 142
    invoke-direct {v0, p1, v1}, Lcom/tencent/timi/game/room/impl/doublecheck/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->P:Lcom/tencent/timi/game/room/impl/doublecheck/a;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public b0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->W:J

    .line 2
    .line 3
    return-void
.end method

.method public c0(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->f0(Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog$d;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->i0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->a0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g0(Ljava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    iput-wide p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->R:J

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-lez p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Q:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;

    .line 37
    .line 38
    iget-object p3, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckPlayer;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 39
    .line 40
    iget-object p3, p3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    cmp-long p3, v2, v0

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Q:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->P:Lcom/tencent/timi/game/room/impl/doublecheck/a;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Q:Ljava/util/List;

    .line 61
    .line 62
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->W:J

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/timi/game/room/impl/doublecheck/a;->m0(Ljava/util/List;J)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->Z()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/b;->show()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/room/impl/doublecheck/RoomGameDoubleCheckDialog;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
