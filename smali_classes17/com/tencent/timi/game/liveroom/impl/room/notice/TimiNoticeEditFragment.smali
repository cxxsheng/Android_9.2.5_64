.class public Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/EditText;

.field private G:Ljava/lang/String;

.field private H:J

.field private I:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Gg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v7, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->H:J

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->I:J

    .line 23
    .line 24
    move-object v1, v7

    .line 25
    move-object v6, v0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/sso/request/QQLiveSetAnnounceRequest;-><init>(JJLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/notice/i;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/i;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v7, v2}, Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest;->sendRequest(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/ILiveNetRequest$Callback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Dg(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->G:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const-string/jumbo v0, "\r\n"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "\n"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    return p1
.end method

.method private synthetic Eg(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRsp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhs4/g;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->isFailed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "Timi_Notice"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Fg(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/notice/UpdateNoticeEvent;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/tencent/timi/game/liveroom/impl/room/notice/UpdateNoticeEvent;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->finish()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "getRoomAnnounce success "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getRetCode()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;->getErrMsg()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-wide/16 v3, -0x2d89

    .line 53
    .line 54
    cmp-long p2, v0, v3

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    const-string/jumbo p2, "\u6b63\u5728\u5ba1\u6838\u4e2d"

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-wide/16 v3, -0x2d86

    .line 63
    .line 64
    cmp-long p2, v0, v3

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const-string/jumbo p2, "\u670d\u52a1\u5668\u8d70\u8ff7\u8def\u4e86\uff0c\u518d\u8bd5\u4e00\u4e0b"

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string/jumbo p2, "\u5185\u5bb9\u5b58\u5728\u654f\u611f\u4fe1\u606f\uff0c\u8bf7\u68c0\u67e5\u4fee\u6539\u540e\u518d\u5c1d\u8bd5"

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {p2}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "getRoomAnnounce failed :errorCode == "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ",errorMessage == "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private Fg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private Gg(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Dg(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static Hg(Landroid/content/Context;Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "key_notice_content"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "key_room_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "key_anchor_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    instance-of p1, p0, Landroid/app/Activity;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/high16 p1, 0x10000000

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForTool;

    .line 36
    .line 37
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private finish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private handleBackClick()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->G:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->G:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x190

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Gg(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initIntent()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string/jumbo v1, "key_notice_content"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->G:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "key_room_id"

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iput-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->H:J

    .line 34
    .line 35
    const-string/jumbo v1, "key_anchor_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->I:J

    .line 43
    .line 44
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->E:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3dca

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->D:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a3dcb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->C:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a3dcc

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/EditText;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 39
    .line 40
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 41
    .line 42
    const/16 v1, 0x64

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->F:Landroid/widget/EditText;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->D:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Eg(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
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
    const v1, 0x7f0a3dca

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->handleBackClick()V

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
    const v1, 0x7f0a3dcb

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->Cg()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const p3, 0x7f0d1ec3

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->initIntent()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->initView()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->initListener()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->initData()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/notice/TimiNoticeEditFragment;->C:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
