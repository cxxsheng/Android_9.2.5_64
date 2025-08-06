.class public Lcom/tencent/timi/game/liveroom/impl/room/notice/h;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/TextView;

.field private W:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private X:Landroid/widget/LinearLayout;

.field private Y:Landroid/view/View;

.field private Z:Landroid/widget/TextView;

.field private a0:I

.field private b0:J

.field private c0:J

.field private d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->a0:I

    .line 6
    .line 7
    iput-wide p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->b0:J

    .line 8
    .line 9
    iput-wide p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->c0:J

    .line 10
    .line 11
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    const v0, 0x7f0a3dc6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->T:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a3dc3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->U:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a3dc5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->V:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a3dc4

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    const v0, 0x7f0a3dc7

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->X:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const v0, 0x7f0a3dc8    # 1.8375425E38f

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->Y:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a3dc9

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->Z:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->V:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->i0(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->Y:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->k0(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic m0(Lcom/tencent/timi/game/liveroom/impl/room/notice/h;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->s0(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->b0:J

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->c0:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Hg(Landroid/content/Context;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private p0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->T:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->U:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->Y:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->W:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/h;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic s0(Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhs4/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "Timi_Notice"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget-object p1, v0, Lhs4/c;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v0, v0, Lhs4/c;->b:Z

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "getRoomAnnounce success : announce == "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ",reviewed="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->X:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->X:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->V:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->d0:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 p1, 0x2

    .line 85
    :goto_1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->a0:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->Z:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const-string/jumbo v0, "\u516c\u544a"

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string/jumbo v0, "\u516c\u544a(\u5ba1\u6838\u4e2d)"

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    const-string/jumbo p1, "\u670d\u52a1\u5668\u8d70\u8ff7\u8def\u4e86\uff0c\u518d\u8bd5\u4e00\u4e0b"

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object p1, v0

    .line 121
    :goto_4
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "getRoomAnnounce failed :errorCode == "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",errorMessage == "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/timi/game/sso/request/QQLiveGetAnnounceRequest;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->b0:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/timi/game/sso/request/QQLiveGetAnnounceRequest;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/notice/g;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/g;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/h;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static u0(Landroid/content/Context;J)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->j(JI)J

    .line 5
    .line 6
    .line 7
    move-result-wide v6

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    cmp-long v0, v6, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    move-object v3, p0

    .line 22
    move-wide v4, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;-><init>(Landroid/content/Context;JJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-class p0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 37
    .line 38
    const-string/jumbo p1, "toast_d"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "showDialog:\u83b7\u53d6roomId\u3001anchorId\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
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
    const-class v1, Lcom/tencent/timi/game/liveroom/impl/room/notice/UpdateNoticeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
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
    const v1, 0x7f0a3dc6

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->a0:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "\u516c\u544a\u6b63\u5728\u5ba1\u6838\uff0c\u8bf7\u7a0d\u540e\u8bbe\u7f6e"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->o0()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v1, 0x7f0a3dc3

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->n0()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v1, 0x7f0a3dc8    # 1.8375425E38f

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->n0()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1ec4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->q0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->p0()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lcom/tencent/timi/game/liveroom/impl/room/notice/UpdateNoticeEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "Timi_Notice"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onReceiveEvent : UpdateNoticeEvent"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/h;->t0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
