.class public Lcom/tencent/biz/subscribe/comment/CommentBottomBar;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

.field private D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field private E:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field private F:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

.field private G:Z

.field private H:Landroid/view/View$OnClickListener;

.field private I:Z

.field private J:Z

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->G:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->o()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->n()V

    return-void
.end method

.method private C(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->J:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const p1, 0x7f0806bd

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const p1, 0x7f0806be

    .line 17
    .line 18
    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)Lcom/tencent/biz/subscribe/comment/CommentPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->H:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->E:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->F:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->y(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "..."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const v2, 0x7f120ec0

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 28
    .line 29
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v1, v4

    .line 36
    .line 37
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-le p2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_0
    return-object p1

    .line 67
    :cond_1
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 84
    .line 85
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    aput-object p1, v1, v4

    .line 92
    .line 93
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-le p2, v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_2
    return-object p1

    .line 123
    :cond_3
    const/4 p1, 0x0

    .line 124
    return-object p1
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$a;-><init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->f:Landroid/widget/ImageView;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$b;-><init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$c;-><init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$d;-><init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0d0267

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a308e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v1, 0x7f0a701b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->h:Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f0a30f9

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 64
    .line 65
    const v1, 0x7f0a2f87

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->f:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v1, 0x7f0a2f86

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->i:Landroid/widget/TextView;

    .line 86
    .line 87
    const v1, 0x7f0a3090

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->m:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "is_open_sharing"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "1"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->I:Z

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/16 v0, 0x8

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->E:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->F:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f12436b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->D(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private y(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const v3, 0x7f0806c5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/high16 v8, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const/high16 v10, 0x3f000000    # 0.5f

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    const/high16 v12, 0x3f000000    # 0.5f

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 38
    .line 39
    const/high16 v14, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    const/high16 v16, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x1

    .line 47
    .line 48
    const/high16 v19, 0x3f000000    # 0.5f

    .line 49
    .line 50
    const/16 v20, 0x1

    .line 51
    .line 52
    const/high16 v21, 0x3f000000    # 0.5f

    .line 53
    .line 54
    move-object v13, v2

    .line 55
    invoke-direct/range {v13 .. v21}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$f;

    .line 72
    .line 73
    invoke-direct {v3, v0, v1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$f;-><init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private z()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f0840a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const v4, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const v6, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/high16 v8, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/high16 v10, 0x3f000000    # 0.5f

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x258

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$g;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$g;-><init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->y(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->G:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f124525

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->G:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/subscribe/network/DoLikeRequest;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/network/DoLikeRequest;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar$e;-><init>(Lcom/tencent/biz/subscribe/comment/CommentBottomBar;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale",
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    int-to-long v1, p1

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->i:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public F(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale",
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    int-to-long v1, p1

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/comment/i;->a(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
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
    const-class v1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/subscribe/event/CommentReplyEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public k()Lcom/tencent/biz/subscribe/comment/CommentPresenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Landroid/app/Activity;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->m(Landroid/app/Activity;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Landroid/app/Activity;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;-><init>(Landroid/app/Activity;ZLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 10
    .line 11
    .line 12
    iput-object v6, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 13
    .line 14
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mTargetFeedId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget p1, v1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mPraisedStatus:I

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C(I)V

    .line 33
    .line 34
    .line 35
    iget p1, v1, Lcom/tencent/biz/subscribe/event/PraisedUpdateEvents;->mPraisedNum:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->F(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/subscribe/event/CommentReplyEvent;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/biz/subscribe/event/CommentReplyEvent;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/biz/subscribe/event/CommentReplyEvent;->mStComment:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/biz/subscribe/event/CommentReplyEvent;->mStReply:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->setTargetCommentAndReply(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->a1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Z0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->f1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public setCurrentFeed(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->D:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 2
    .line 3
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->E(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 24
    .line 25
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->F(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->I:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->r(I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public setShareClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->H:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetCommentAndReply(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->E:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->F:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->j(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public t(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->j1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/a;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->d:Landroid/widget/ImageView;

    .line 7
    .line 8
    const v1, 0x7f0806c5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->C:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->s1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
