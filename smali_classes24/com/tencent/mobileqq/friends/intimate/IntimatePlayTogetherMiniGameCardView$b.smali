.class public Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private f:I

.field private h:Z

.field private i:Landroid/content/res/ColorStateList;

.field private m:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x270f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->f:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->d:Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private q(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;ZI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const p2, 0x7f121cc8

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p2, 0x7f1226db

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->f()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->d:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object p3, p1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->d:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e:Landroid/widget/Button;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e:Landroid/widget/Button;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const p2, 0x7f121cc9

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const p2, 0x7f121ccc

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->i:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->b()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->i:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->i:Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->b()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->m:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->m:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const/4 v0, 0x1

    .line 45
    const-string/jumbo v1, "updateThemeTextColor error"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "IntimatePlayTogetherMin"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->r(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->s(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget-object v1, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler;->a(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b$a;-><init>(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->g()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->c()Lcom/tencent/widget/ThemeImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->b()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v5, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 75
    .line 76
    iget-object v5, v5, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->d()Lcom/tencent/image/URLImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-class v5, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->d()Lcom/tencent/image/URLImageView;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v7, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 106
    .line 107
    iget-object v7, v7, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v5, v6, v7, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getIcon(Landroid/content/Context;Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v2, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->c()Lcom/tencent/widget/ThemeImageView;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->b(Lcom/tencent/widget/ThemeImageView;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->myRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    iget-object v2, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->friendRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget-object v2, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->myRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v3, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->friendRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ne v2, v3, :cond_2

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e()Landroid/widget/TextView;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const v3, 0x7f121cc4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e()Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v3, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->myRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v4, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->friendRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-ge v3, v4, :cond_3

    .line 187
    .line 188
    const v3, 0x7f121cc6

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    const v3, 0x7f121cc5

    .line 193
    .line 194
    .line 195
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    iget-object v2, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->myRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    iget-object v2, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->friendRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-lez v2, :cond_5

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e()Landroid/widget/TextView;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v5, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const v6, 0x7f121cc7

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-array v4, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v6, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->friendRank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    aput-object v6, v4, v3

    .line 245
    .line 246
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->g()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/16 v3, 0x8

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->c()Lcom/tencent/widget/ThemeImageView;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;->e()Landroid/widget/TextView;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :goto_1
    iget-object v0, v0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->playType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->q(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;ZI)V

    .line 284
    .line 285
    .line 286
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->h:Z

    .line 287
    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->w(Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const v2, 0x7f0d0ab9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$c;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public t(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->f:I

    .line 17
    .line 18
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->h:Z

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->m:I

    .line 20
    .line 21
    return-void
.end method

.method public v(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->h:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView$b;->i:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-void
.end method
