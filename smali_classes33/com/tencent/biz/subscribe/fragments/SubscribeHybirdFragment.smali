.class public Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

.field private D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

.field private F:Landroid/widget/ImageView;

.field private G:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

.field protected H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

.field private J:I

.field private K:Lcom/tencent/biz/subscribe/widget/StatusView;

.field private L:Landroid/view/View;

.field private M:Lcom/tencent/biz/subscribe/utils/c;

.field private N:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->G:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Ig(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->initData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Gg(Landroid/content/Context;Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string/jumbo v1, "action_update_follow_state"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "uin"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->useId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "followState"

    .line 23
    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/biz/subscribe/event/FollowUpdateEvent;->followStatus:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private Hg(Lq70/b;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$e;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;Lq70/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Ig(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Pg(JLjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Og(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Yg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 37
    .line 38
    iget p2, p2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 39
    .line 40
    const/16 p3, 0x1f41

    .line 41
    .line 42
    const/4 p4, 0x2

    .line 43
    if-ne p2, p3, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->e()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "auth_image"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "exp"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 p2, 0x4

    .line 65
    new-array v6, p2, [Ljava/lang/String;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    const-string/jumbo p3, ""

    .line 69
    .line 70
    .line 71
    aput-object p3, v6, p2

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    aput-object p3, v6, p2

    .line 75
    .line 76
    iget-object p2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 77
    .line 78
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, v6, p4

    .line 85
    .line 86
    iget-object p2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 p3, 0x3

    .line 93
    aput-object p2, v6, p3

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->detailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const-string/jumbo p3, "SubscribeHybirdFragment"

    .line 109
    .line 110
    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->detailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-string/jumbo p1, "webview init exception it\'s null"

    .line 134
    .line 135
    .line 136
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    const-string/jumbo p1, "detailUrl is null"

    .line 141
    .line 142
    .line 143
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method private Jg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 6
    .line 7
    const/16 v1, 0x1f41

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$b;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$c;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$c;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$d;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$d;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Kg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 4
    .line 5
    const/16 v1, 0x1b58

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x1f41

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x50

    .line 22
    .line 23
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 41
    .line 42
    new-instance v6, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$f;

    .line 43
    .line 44
    invoke-direct {v6, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$f;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->l(Landroid/app/Activity;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lq70/b;

    .line 51
    .line 52
    invoke-direct {v3}, Lq70/b;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iput-boolean v4, v3, Lq70/b;->f:Z

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    iput v5, v3, Lq70/b;->a:I

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Hg(Lq70/b;)Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v5, v3}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->setShareClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->W:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/view/ViewStub;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->W:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 119
    .line 120
    const/high16 v2, 0x42480000    # 50.0f

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v4, v4, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q1(Landroid/view/ViewStub;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method private Lg()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/widget/StatusView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->K:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 11
    .line 12
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->K:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->K:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Mg()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 39
    .line 40
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "/certified_account_preload_pic.png"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method private Ng()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f081872

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 28
    .line 29
    const v1, 0x7f08186c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Og(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z
    .locals 5

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->r(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 17
    .line 18
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Lcom/tencent/biz/subscribe/SubscribeUtils;->o(J)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x7f0d0269

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 51
    .line 52
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    const/high16 v1, 0x42300000    # 44.0f

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, -0x1

    .line 61
    invoke-direct {v0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->K:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->K:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/widget/StatusView;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p1, 0x1

    .line 115
    return p1

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->K:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/widget/StatusView;->u()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->L:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return v2
.end method

.method private Pg(JLjava/lang/String;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->K:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/biz/subscribe/widget/StatusView;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private Ug(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 20
    .line 21
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 22
    .line 23
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "auth_share"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "exp_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v0, 0x0

    .line 58
    new-array v6, v0, [Ljava/lang/String;

    .line 59
    .line 60
    move v4, p1

    .line 61
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private Yg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->setCurrentFeed(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->M:Lcom/tencent/biz/subscribe/utils/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/utils/c;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private initData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "PERF_OPEN_PAGE_TIME"

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sub-long/2addr v4, v0

    .line 29
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/biz/videostory/support/VSReporter;->e(JJ)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "subscribe_open_h5_page_time"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "key_subscribe_intent_extra_type_info"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 64
    .line 65
    :cond_2
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 66
    .line 67
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 71
    .line 72
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 73
    .line 74
    const-string/jumbo v2, "bundle_key_subscribe_feed_bytes_array"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Lcom/tencent/biz/subscribe/comment/CommentBottomBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Qg(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v2, "utf-8"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " QQ_APP_Subscribe"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-virtual {p1, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/bt;->l(Z)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 135
    .line 136
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 137
    .line 138
    const/16 v2, 0x1f42

    .line 139
    .line 140
    packed-switch p1, :pswitch_data_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Ng()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Mg()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 162
    .line 163
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 164
    .line 165
    if-ne p1, v2, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 182
    .line 183
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/4 v1, -0x1

    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    or-int/lit16 p1, p1, 0x400

    .line 233
    .line 234
    or-int/lit16 p1, p1, 0x2000

    .line 235
    .line 236
    iput p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->J:I

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->J:I

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 253
    .line 254
    .line 255
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 256
    .line 257
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 258
    .line 259
    if-ne p1, v2, :cond_6

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    new-instance p1, Lq70/b;

    .line 272
    .line 273
    invoke-direct {p1}, Lq70/b;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-boolean v0, p1, Lq70/b;->f:Z

    .line 277
    .line 278
    iput v0, p1, Lq70/b;->a:I

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Hg(Lq70/b;)Landroid/view/View$OnClickListener;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Kg()V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Lg()V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Jg()V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 303
    .line 304
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 305
    .line 306
    const/16 v0, 0x1f41

    .line 307
    .line 308
    if-ne p1, v0, :cond_7

    .line 309
    .line 310
    new-instance p1, Lcom/tencent/biz/subscribe/utils/c;

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p1, v0}, Lcom/tencent/biz/subscribe/utils/c;-><init>(Landroid/app/Activity;)V

    .line 317
    .line 318
    .line 319
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->M:Lcom/tencent/biz/subscribe/utils/c;

    .line 320
    .line 321
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_8

    .line 326
    .line 327
    new-instance p1, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;

    .line 328
    .line 329
    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V

    .line 330
    .line 331
    .line 332
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->N:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;

    .line 333
    .line 334
    new-instance p1, Landroid/content/IntentFilter;

    .line 335
    .line 336
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "action_update_follow_state"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v0, "action_get_lbs_location"

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->N:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;

    .line 356
    .line 357
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    :cond_8
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x1f40
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Rg(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 2

    .line 1
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->t(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->pageUp(Z)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/d;->o(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public Sg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action_refresh_return_page"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public Tg()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action_reload_get_main_page"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public Vg(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "attach_goods"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "action_attach_goods"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public Wg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 13
    .line 14
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 15
    .line 16
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 22
    .line 23
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 24
    .line 25
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 31
    .line 32
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 33
    .line 34
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 40
    .line 41
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 42
    .line 43
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 p4, 0x0

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    move p3, p4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :goto_0
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "auth_person"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "exp"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    new-array v5, p4, [Ljava/lang/String;

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method protected Xg(Lq70/b;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lq70/b;

    .line 4
    .line 5
    invoke-direct {p1}, Lq70/b;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->G:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lq70/b;->a:I

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Ug(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lq70/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    iput-object v0, p1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 28
    .line 29
    iput-object v0, p1, Lq70/b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 32
    .line 33
    iput-object v0, p1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->G:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->T(Lq70/b;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public doOnBackEvent()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->E:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 17
    .line 18
    const/16 v1, 0x1b58

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x1b5a

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x1f41

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo v0, "auth_image"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v0, "auth_person"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string/jumbo v0, "auth_video"

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v4, v0

    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v5, "clk_return"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnBackEvent()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->C:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->u()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->F:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->G:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->M()V

    .line 31
    .line 32
    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->N:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->N:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$g;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->H:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
