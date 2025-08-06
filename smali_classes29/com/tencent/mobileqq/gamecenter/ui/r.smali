.class public Lcom/tencent/mobileqq/gamecenter/ui/r;
.super Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;
.source "P"


# instance fields
.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/ImageView;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

.field private n:Ljava/lang/String;

.field private o:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

.field private p:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->p:J

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/r;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/ui/r;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->o:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/ui/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/r;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v2, 0x7f060657

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->j:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 31
    .line 32
    const v2, 0x7f060656

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->j:Landroid/widget/TextView;

    .line 43
    .line 44
    const/high16 v1, -0x1000000

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d04ff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a1e81

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->d:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a2ff5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a3012

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a3013

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->g:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a3014

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->h:Landroid/widget/ImageView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->g:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->h:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a7205

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->j:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 109
    .line 110
    const v1, 0x7f0a2f1e

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->k:Landroid/widget/ImageView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->k:Landroid/widget/ImageView;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/ui/r$a;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/ui/r$a;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/r;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v1, -0x1

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->d:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/r;->h()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getNetWorkTypeStr()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "ext21"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ext4"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "20"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 38
    .line 39
    const-string/jumbo v2, "1"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "145"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "920"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "92047"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "915297"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ""

    .line 55
    .line 56
    .line 57
    move-object v1, p1

    .line 58
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->o:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->m:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->p:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x1f4

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->p:J

    .line 32
    .line 33
    :cond_1
    new-instance v10, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getNetWorkTypeStr()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "ext21"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "ext4"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "8"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 71
    .line 72
    const-string/jumbo v4, "1"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "145"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "920"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "92047"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "915296"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    move-object v3, p1

    .line 91
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "all"

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->m:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->l:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v3, v2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v0, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->o:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 64
    .line 65
    if-eq v1, v0, :cond_4

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->o:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/ui/r;->n(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "[updateView] updateView====="

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GameMsgBoxHeaderGiftItem"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->game_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "all"

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v6, Ljava/net/URL;

    .line 50
    .line 51
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->e:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->e:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->icons:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    move v3, v5

    .line 78
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ge v3, v6, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ge v3, v6, :cond_2

    .line 91
    .line 92
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v8, Ljava/net/URL;

    .line 136
    .line 137
    invoke-direct {v8, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->i:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/widget/ImageView;

    .line 151
    .line 152
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->j:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catch_0
    move-exception p1

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "[updata] "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/high16 v1, 0x42440000    # 49.0f

    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->d:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->o:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/r;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->b:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;->b()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->c:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->o:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onTabUpdate] udpate: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GameMsgBoxHeaderGiftItem"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "[onTabUpdate] appId is null."

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/r;->m()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetGameGiftListRsp;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetGameGiftListRsp;->current_play_gift:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;->receive_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->m:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->m:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 42
    .line 43
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$GetGameGiftListRsp;->gifts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->l:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->m:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$Gift;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->l:Ljava/util/List;

    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->l:Ljava/util/List;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "[setGiftData] gifts size:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/r;->l:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "GameMsgBoxHeaderGiftItem"

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/r;->m()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
