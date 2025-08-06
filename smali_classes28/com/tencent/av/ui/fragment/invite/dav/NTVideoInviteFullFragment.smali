.class public Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;
.super Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private A0:Lcom/tencent/av/ui/part/invite/AVInviteHidePart;

.field private B0:Lcom/tencent/av/ui/part/invite/j;

.field private C0:Lcom/tencent/av/ui/part/invite/g;

.field private D0:Lcom/tencent/av/ui/part/invite/k;

.field private E0:Lcom/tencent/av/ui/part/invite/f;

.field private F0:Lcom/tencent/av/ui/part/invite/b;

.field private G0:Lcom/tencent/av/ui/part/invite/d;

.field private w0:Lcom/tencent/av/ui/part/invite/l;

.field private x0:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

.field private y0:Lcom/tencent/av/ui/part/invite/h;

.field private z0:Lcom/tencent/av/ui/part/invite/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private qh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->f(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->c(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private rh(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->L:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->c0:I

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget v4, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->d0:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p1

    .line 36
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public Mg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->w0:Lcom/tencent/av/ui/part/invite/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/l;->P8(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Vg(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo v0, "backgroundReason"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "reason"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "homekey"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "0X8004399"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->rh(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo p1, "0X80043F8"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->rh(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "1"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object p2, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo p1, "android.intent.action.SCREEN_OFF"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "4"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object p2, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->K:Z

    .line 89
    .line 90
    const-string/jumbo p1, "ACTION_SCREEN_OFF"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Hg(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void
.end method

.method public Yg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->D0:Lcom/tencent/av/ui/part/invite/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/k;->R8(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "assembleParts"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTVideoInviteFullFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/av/ui/part/invite/l;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/l;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->w0:Lcom/tencent/av/ui/part/invite/l;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->x0:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/av/ui/part/invite/h;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/h;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->y0:Lcom/tencent/av/ui/part/invite/h;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/av/ui/part/invite/a;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/a;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->z0:Lcom/tencent/av/ui/part/invite/a;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/AVInviteHidePart;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->A0:Lcom/tencent/av/ui/part/invite/AVInviteHidePart;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/av/ui/part/invite/c;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/c;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->q0:Lcom/tencent/av/ui/part/invite/c;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/av/ui/part/invite/j;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/j;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->B0:Lcom/tencent/av/ui/part/invite/j;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/av/ui/part/invite/g;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/g;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->C0:Lcom/tencent/av/ui/part/invite/g;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->ifUseKuikly()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/av/ui/part/invite/f;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/f;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->E0:Lcom/tencent/av/ui/part/invite/f;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/part/invite/k;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/k;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->D0:Lcom/tencent/av/ui/part/invite/k;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    new-instance v1, Lcom/tencent/av/ui/part/invite/b;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lcom/tencent/av/ui/part/invite/b;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->F0:Lcom/tencent/av/ui/part/invite/b;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/tencent/av/ui/part/invite/d;

    .line 135
    .line 136
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/d;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->G0:Lcom/tencent/av/ui/part/invite/d;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/av/ui/part/invite/i;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/tencent/av/ui/part/invite/i;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public fh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->C0:Lcom/tencent/av/ui/part/invite/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/g;->S8(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getContentLayoutId."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTVideoInviteFullFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/av/ui/m$c;->a:I

    .line 12
    .line 13
    return v0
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
    const-class v1, Lcom/tencent/mobileqq/qzonestatus/QAVChangeToSmallScreenEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/qzonestatus/QAVBackPressedBeforeEnterQZoneEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public hh(Lcom/tencent/av/ui/part/invite/b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->F0:Lcom/tencent/av/ui/part/invite/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/b;->k9(Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public ih(Lcom/tencent/av/ui/part/invite/b$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->F0:Lcom/tencent/av/ui/part/invite/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment$a;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/invite/b;->l9(Lcom/tencent/av/ui/part/invite/b$d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->G1:Z

    .line 24
    .line 25
    return-void
.end method

.method public mh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateAvatar..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTVideoInviteFullFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v4, p4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, p5

    .line 20
    :goto_0
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p1

    .line 23
    move v2, p2

    .line 24
    move-object v3, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    new-instance v0, Ldw/a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p2, p3, p4, v1}, Ldw/a;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->f()Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->w0:Lcom/tencent/av/ui/part/invite/l;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0, p5, p3}, Lcom/tencent/av/avatar/QavUpdateAvatarViewHelper;->i(Lcom/tencent/av/app/VideoAppInterface;Ldw/a;Landroid/graphics/Bitmap;Ldw/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public nh(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->C0:Lcom/tencent/av/ui/part/invite/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/part/invite/g;->U8(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Qg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->V:Lrw/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrw/a;->y1()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/r;->K3()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo v0, "3"

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/av/r;->L2(Z)I

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v0}, Lcom/tencent/av/r;->K2(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v1, 0x0

    .line 98
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-boolean v5, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->W:Z

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->f(JZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->j(I)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "0X800439A"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->rh(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "0X80043F9"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->rh(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qzonestatus/QAVChangeToSmallScreenEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NTVideoInviteFullFragment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "change to small screen mode"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->ph(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/qzonestatus/QAVBackPressedBeforeEnterQZoneEvent;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->onBackPressed()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "onViewCreated."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "NTVideoInviteFullFragment"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/tencent/av/utils/aj;->a(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/high16 v1, 0x200000

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 v1, 0x80

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/high16 v1, 0x80000

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 p2, 0x400

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const-string/jumbo v2, "CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X8009ED8"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "0X8009ED8"

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    move v7, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v7, p2

    .line 91
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 100
    .line 101
    if-ne p1, p2, :cond_2

    .line 102
    .line 103
    move v8, p2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 p1, 0x3

    .line 106
    move v8, p1

    .line 107
    :goto_1
    const-string/jumbo v9, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v12, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->I:Z

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->qh()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "0X8004396"

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->rh(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const-string/jumbo p1, "0X80043F4"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->rh(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->refreshUI()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a4620

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget v0, Lcom/tencent/av/ui/m$a;->e:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const-string/jumbo p2, "onViewCreatedBeforePartInit."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "NTVideoInviteFullFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public ph(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onClick HIDE "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NTVideoInviteFullFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "backgroundReason"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "3"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->g(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->onBackPressed()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
