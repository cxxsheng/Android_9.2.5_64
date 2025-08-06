.class public Lcom/tencent/mobileqq/adapter/n;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/adapter/n$b;,
        Lcom/tencent/mobileqq/adapter/n$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field F:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private G:Landroid/content/Context;

.field H:Lcom/tencent/mobileqq/app/CardHandler;

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/adapter/n$b;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/app/TroopManager;

.field private K:Lcom/tencent/mobileqq/app/n;

.field private L:Z

.field private M:Lcom/tencent/mobileqq/adapter/n$c;

.field private N:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Ljava/util/List;Lcom/tencent/mobileqq/adapter/n$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/widget/XListView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/adapter/n$c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/n;->I:Ljava/util/List;

    .line 51
    .line 52
    new-instance p3, Lcom/tencent/mobileqq/adapter/n$a;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/adapter/n$a;-><init>(Lcom/tencent/mobileqq/adapter/n;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/n;->N:Landroid/view/View$OnClickListener;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/adapter/n;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/n;->G:Landroid/content/Context;

    .line 63
    .line 64
    iput-object p5, p0, Lcom/tencent/mobileqq/adapter/n;->M:Lcom/tencent/mobileqq/adapter/n$c;

    .line 65
    .line 66
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/adapter/n;->n(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/adapter/n;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/adapter/n;->k(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/adapter/n;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/adapter/n;->l(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/adapter/n;)Lcom/tencent/mobileqq/adapter/n$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/n;->M:Lcom/tencent/mobileqq/adapter/n$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic k(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/n;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/adapter/n;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic l(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/n;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/adapter/m;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/adapter/m;-><init>(Lcom/tencent/mobileqq/adapter/n;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/n;->I:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/n;->I:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v2

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v5, v3

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object p2, v5, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object p3, v5, v2

    .line 32
    .line 33
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 38
    .line 39
    :goto_0
    move-object v7, v1

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    if-nez p2, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/n;->G:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/tencent/mobileqq/adapter/k;

    .line 52
    .line 53
    invoke-direct {v4}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/mobileqq/adapter/k;

    .line 69
    .line 70
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/adapter/n;->getItem(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object v13, v5

    .line 75
    check-cast v13, Lcom/tencent/mobileqq/adapter/n$b;

    .line 76
    .line 77
    iget-object v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v5, v4, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->b:I

    .line 82
    .line 83
    iput v5, v4, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 84
    .line 85
    iget-object v5, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->m:Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v5, v4, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v4, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/16 v5, 0x271e

    .line 96
    .line 97
    const/16 v14, 0x272b

    .line 98
    .line 99
    if-eq v4, v5, :cond_5

    .line 100
    .line 101
    iget-object v4, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ne v4, v14, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/n;->G:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const v5, 0x7f08274d

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iget-object v4, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/16 v5, 0x416

    .line 141
    .line 142
    if-ne v4, v5, :cond_4

    .line 143
    .line 144
    const-class v4, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;

    .line 145
    .line 146
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;

    .line 151
    .line 152
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    invoke-interface {v4, v5, v6, v7}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;->getMatchFriendFaceDrawable(Lcom/tencent/common/app/AppInterface;J)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    iget v4, v13, Lcom/tencent/mobileqq/adapter/n$b;->b:I

    .line 166
    .line 167
    iget-object v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 174
    .line 175
    invoke-direct {v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 176
    .line 177
    .line 178
    move-object v8, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    const-class v5, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 183
    .line 184
    const-string/jumbo v6, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 192
    .line 193
    iget-object v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 194
    .line 195
    iget-object v5, v5, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v6, 0x64

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-interface {v4, v5, v6, v7, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->getAvatarDrawable(Ljava/lang/String;ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :goto_3
    move-object v8, v4

    .line 205
    :goto_4
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/n;->M:Lcom/tencent/mobileqq/adapter/n$c;

    .line 206
    .line 207
    iget-object v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/adapter/n$c;->a(Ljava/lang/String;I)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    iget-object v4, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 220
    .line 221
    if-nez v4, :cond_6

    .line 222
    .line 223
    new-instance v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 224
    .line 225
    invoke-direct {v4}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-object v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v7, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    iget-object v7, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 239
    .line 240
    iget-object v7, v7, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v20, ""

    .line 243
    .line 244
    .line 245
    move-object v15, v4

    .line 246
    move-object/from16 v16, v5

    .line 247
    .line 248
    move-object/from16 v17, v6

    .line 249
    .line 250
    move-object/from16 v19, v7

    .line 251
    .line 252
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const/16 v6, 0xbb8

    .line 262
    .line 263
    if-ne v5, v6, :cond_8

    .line 264
    .line 265
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/n;->K:Lcom/tencent/mobileqq/app/n;

    .line 266
    .line 267
    iget-object v3, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_7

    .line 280
    .line 281
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/n;->K:Lcom/tencent/mobileqq/app/n;

    .line 284
    .line 285
    iget-object v3, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-boolean v10, v0, Lcom/tencent/mobileqq/adapter/n;->L:Z

    .line 296
    .line 297
    move-object v5, v1

    .line 298
    move-object v9, v4

    .line 299
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    iget-boolean v10, v0, Lcom/tencent/mobileqq/adapter/n;->L:Z

    .line 307
    .line 308
    move-object v5, v1

    .line 309
    move-object v9, v4

    .line 310
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_8
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/n;->J:Lcom/tencent/mobileqq/app/TroopManager;

    .line 315
    .line 316
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_9

    .line 323
    .line 324
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-nez v6, :cond_9

    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-lez v6, :cond_9

    .line 335
    .line 336
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    iget-boolean v10, v0, Lcom/tencent/mobileqq/adapter/n;->L:Z

    .line 347
    .line 348
    move-object v5, v1

    .line 349
    move-object v9, v4

    .line 350
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->a(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_9
    if-nez v5, :cond_a

    .line 355
    .line 356
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 357
    .line 358
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_a

    .line 365
    .line 366
    move v12, v3

    .line 367
    goto :goto_5

    .line 368
    :cond_a
    move v12, v2

    .line 369
    :goto_5
    iget-object v6, v13, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v7, ""

    .line 372
    .line 373
    .line 374
    iget-boolean v10, v0, Lcom/tencent/mobileqq/adapter/n;->L:Z

    .line 375
    .line 376
    move-object v5, v1

    .line 377
    move-object v9, v4

    .line 378
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZZ)V

    .line 379
    .line 380
    .line 381
    :goto_6
    iget-object v2, v13, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-ne v2, v14, :cond_b

    .line 388
    .line 389
    iput v14, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 390
    .line 391
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/n;->N:Landroid/view/View$OnClickListener;

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/adapter/n;->getItemId(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    move/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    move-object/from16 v4, p3

    .line 411
    .line 412
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 413
    .line 414
    .line 415
    return-object v7
.end method

.method public isEnabled(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/adapter/n$b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v5, v6, :cond_1d

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 50
    .line 51
    new-instance v7, Lcom/tencent/mobileqq/adapter/n$b;

    .line 52
    .line 53
    invoke-direct {v7}, Lcom/tencent/mobileqq/adapter/n$b;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v14, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v9, 0x3e8

    .line 63
    .line 64
    const-string/jumbo v15, ""

    .line 65
    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    if-eqz v8, :cond_13

    .line 69
    .line 70
    if-eq v8, v13, :cond_10

    .line 71
    .line 72
    if-eq v8, v9, :cond_13

    .line 73
    .line 74
    const/16 v10, 0x3e9

    .line 75
    .line 76
    if-eq v8, v10, :cond_13

    .line 77
    .line 78
    const/16 v10, 0x3f0

    .line 79
    .line 80
    if-eq v8, v10, :cond_f

    .line 81
    .line 82
    const/16 v10, 0x416

    .line 83
    .line 84
    if-eq v8, v10, :cond_e

    .line 85
    .line 86
    const/16 v10, 0xbb8

    .line 87
    .line 88
    if-eq v8, v10, :cond_9

    .line 89
    .line 90
    const/16 v10, 0x1772

    .line 91
    .line 92
    if-eq v8, v10, :cond_8

    .line 93
    .line 94
    const/16 v10, 0x2712

    .line 95
    .line 96
    if-eq v8, v10, :cond_13

    .line 97
    .line 98
    const/16 v10, 0x2714

    .line 99
    .line 100
    if-eq v8, v10, :cond_13

    .line 101
    .line 102
    const/16 v10, 0x2718

    .line 103
    .line 104
    if-eq v8, v10, :cond_13

    .line 105
    .line 106
    const/16 v10, 0x271a

    .line 107
    .line 108
    if-eq v8, v10, :cond_13

    .line 109
    .line 110
    const/16 v10, 0x271e

    .line 111
    .line 112
    const-class v11, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 113
    .line 114
    if-eq v8, v10, :cond_6

    .line 115
    .line 116
    const/16 v10, 0x272b

    .line 117
    .line 118
    if-eq v8, v10, :cond_4

    .line 119
    .line 120
    packed-switch v8, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    packed-switch v8, :pswitch_data_1

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :pswitch_0
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-static {v8, v14, v13}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :pswitch_1
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-static {v8, v14}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v9, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    const-class v10, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 145
    .line 146
    invoke-virtual {v9, v10, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 151
    .line 152
    invoke-interface {v9, v14}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    iget-object v8, v9, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    if-eqz v8, :cond_3

    .line 162
    .line 163
    iget-object v9, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-static {v9, v8, v13}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v8, v14

    .line 171
    :goto_1
    const/16 v13, 0xb

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_4
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v8, v11, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 182
    .line 183
    iget-object v9, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move-object v8, v2

    .line 197
    :goto_2
    const/16 v13, 0x75

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_6
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    invoke-virtual {v8, v11, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 208
    .line 209
    iget-object v9, v6, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-interface {v8, v14}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-eqz v9, :cond_7

    .line 220
    .line 221
    if-eqz v8, :cond_7

    .line 222
    .line 223
    new-instance v10, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v9, "|"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :cond_7
    :goto_3
    move-object v8, v2

    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_8
    iget-object v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 258
    .line 259
    const/16 v13, 0x68

    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_9
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->K:Lcom/tencent/mobileqq/app/n;

    .line 264
    .line 265
    invoke-virtual {v8, v14}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-nez v8, :cond_a

    .line 270
    .line 271
    goto/16 :goto_b

    .line 272
    .line 273
    :cond_a
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isHidden()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_b

    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_b
    iget-object v9, v8, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_c

    .line 288
    .line 289
    iget-object v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    iget-object v8, v8, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 293
    .line 294
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_d

    .line 299
    .line 300
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->G:Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    const v9, 0x7f120c78

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    :cond_d
    const/16 v13, 0x65

    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_e
    iget-object v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 318
    .line 319
    const/16 v13, 0xca

    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_f
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 324
    .line 325
    const-class v9, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 326
    .line 327
    const-string/jumbo v10, "all"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 335
    .line 336
    invoke-interface {v8, v14}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 341
    .line 342
    if-eqz v8, :cond_7

    .line 343
    .line 344
    iget-object v8, v8, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 345
    .line 346
    goto/16 :goto_a

    .line 347
    .line 348
    :cond_10
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->J:Lcom/tencent/mobileqq/app/TroopManager;

    .line 349
    .line 350
    invoke-virtual {v8, v14}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    if-eqz v8, :cond_11

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    goto :goto_5

    .line 361
    :cond_11
    iget-object v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 362
    .line 363
    :goto_5
    const/4 v13, 0x4

    .line 364
    if-eqz v8, :cond_12

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    if-nez v9, :cond_12

    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_12
    move-object v8, v14

    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_13
    :pswitch_2
    const-class v10, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 382
    .line 383
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 388
    .line 389
    invoke-interface {v10, v14}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    new-instance v11, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 394
    .line 395
    invoke-direct {v11}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v4}, Lcom/tencent/relation/common/bean/nameservice/a;->c(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v10}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-class v10, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 405
    .line 406
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 411
    .line 412
    invoke-interface {v10, v11}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    if-eq v8, v9, :cond_16

    .line 417
    .line 418
    const/16 v9, 0x3fc

    .line 419
    .line 420
    if-ne v8, v9, :cond_14

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_14
    const/16 v9, 0x3ec

    .line 424
    .line 425
    if-ne v8, v9, :cond_15

    .line 426
    .line 427
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 428
    .line 429
    iget-object v9, v6, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v8, v9, v14}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    :cond_15
    move v2, v13

    .line 436
    goto :goto_7

    .line 437
    :cond_16
    :goto_6
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->J:Lcom/tencent/mobileqq/app/TroopManager;

    .line 438
    .line 439
    iget-object v9, v6, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/app/TroopManager;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 446
    .line 447
    iget-object v11, v6, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v12, 0x1

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    move-object v9, v14

    .line 453
    move v2, v13

    .line 454
    move-object/from16 v13, v16

    .line 455
    .line 456
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/utils/ac;->i0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    :goto_7
    if-eqz v10, :cond_17

    .line 461
    .line 462
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_18

    .line 467
    .line 468
    :cond_17
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 469
    .line 470
    invoke-static {v8, v14, v2}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    :cond_18
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-nez v8, :cond_1a

    .line 479
    .line 480
    iget-object v8, v0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 481
    .line 482
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_19

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_19
    move-object v8, v10

    .line 494
    goto :goto_9

    .line 495
    :cond_1a
    :goto_8
    iget-object v8, v6, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 496
    .line 497
    :goto_9
    move v13, v2

    .line 498
    :goto_a
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_1b

    .line 505
    .line 506
    const v2, 0x7f12227a    # 1.942463E38f

    .line 507
    .line 508
    .line 509
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    :cond_1b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1c

    .line 518
    .line 519
    move-object v8, v14

    .line 520
    :cond_1c
    iput-object v8, v7, Lcom/tencent/mobileqq/adapter/n$b;->a:Ljava/lang/String;

    .line 521
    .line 522
    iput v13, v7, Lcom/tencent/mobileqq/adapter/n$b;->b:I

    .line 523
    .line 524
    iput-object v14, v7, Lcom/tencent/mobileqq/adapter/n$b;->c:Ljava/lang/String;

    .line 525
    .line 526
    iput-object v6, v7, Lcom/tencent/mobileqq/adapter/n$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 527
    .line 528
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :cond_1d
    return-object v3

    .line 537
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :pswitch_data_1
    .packed-switch 0x3fc
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/adapter/l;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/adapter/l;-><init>(Lcom/tencent/mobileqq/adapter/n;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "notifyDataSetChanged() called"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ForwardRecentListAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/n;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/n;->H:Lcom/tencent/mobileqq/app/CardHandler;

    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/n;->J:Lcom/tencent/mobileqq/app/TroopManager;

    .line 37
    .line 38
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/app/n;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/n;->K:Lcom/tencent/mobileqq/app/n;

    .line 47
    .line 48
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/adapter/n;->L:Z

    .line 17
    .line 18
    return-void
.end method
