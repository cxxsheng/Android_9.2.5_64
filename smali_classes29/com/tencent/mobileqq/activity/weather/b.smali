.class public Lcom/tencent/mobileqq/activity/weather/b;
.super Lcom/tencent/mobileqq/adapter/c;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/weather/b$c;,
        Lcom/tencent/mobileqq/activity/weather/b$d;,
        Lcom/tencent/mobileqq/activity/weather/b$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/mobileqq/app/message/messageclean/ak;

.field private F:Landroid/graphics/Bitmap;

.field private G:Landroid/view/View;

.field private final H:Z

.field private I:Z

.field private final J:Landroid/view/View$OnClickListener;

.field private final i:Landroid/content/Context;

.field private m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/app/message/messageclean/ak;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/adapter/c;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ExpandableListView;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/weather/b;->I:Z

    .line 37
    .line 38
    new-instance p3, Lcom/tencent/mobileqq/activity/weather/a;

    .line 39
    .line 40
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/weather/a;-><init>(Lcom/tencent/mobileqq/activity/weather/b;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/weather/b;->J:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/b;->i:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->m()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/b;->m:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mvvm/c;->getRepository()Lcom/tencent/mobileqq/mvvm/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->o()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/b;->C:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/weather/b;->E:Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/b;->F:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 88
    .line 89
    const-string/jumbo p3, "101382"

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, p3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/weather/b;->H:Z

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 103
    .line 104
    const-string/jumbo p3, "proavatar_clear_list_load_switch"

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p3, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/weather/b;->I:Z

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p3, "SessionCleanListAdapter useNewLoading: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, ", loadBaseAvatarSwitch: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/weather/b;->I:Z

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "SessionCleanListAdapter"

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/activity/weather/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->s(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/weather/b;)Lcom/tencent/mobileqq/app/message/messageclean/ak;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/weather/b;->E:Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/weather/b;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/weather/b;->r(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/weather/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/activity/weather/b;)Lcom/tencent/widget/ExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private j(Lcom/tencent/mobileqq/app/message/messageclean/g;Lcom/tencent/mobileqq/activity/weather/b$c;Z)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 2
    .line 3
    const-string/jumbo v1, "SessionCleanListAdapter"

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x2713

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x2714

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "bindData entry : type "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, " invalid"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v3, 0x4

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x8

    .line 49
    .line 50
    if-ne v0, v2, :cond_4

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 54
    .line 55
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->d:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->g:Landroid/widget/CheckBox;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const v2, 0x7f080d94

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const v2, 0x7f080d93

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->d:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/messageclean/w;->j:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/weather/b;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    const-class v4, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 100
    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 109
    .line 110
    iget-object v4, v0, Lcom/tencent/mobileqq/app/message/messageclean/w;->i:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v6, 0x64

    .line 113
    .line 114
    invoke-interface {v2, v4, v6, v6, v5}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Lcom/tencent/mobileqq/app/message/messageclean/w;->j:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "bindData guild uid: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v4, v0, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 132
    .line 133
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, " load guildIconDrawable"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/app/message/messageclean/w;->j:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    if-nez p3, :cond_3

    .line 157
    .line 158
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->h:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget v0, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->h:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->J:Landroid/view/View$OnClickListener;

    .line 172
    .line 173
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->h:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    const-string/jumbo v0, "em_bas_expansion_channel"

    .line 179
    .line 180
    .line 181
    invoke-static {p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_4
    move-object p3, p1

    .line 187
    check-cast p3, Lcom/tencent/mobileqq/app/message/messageclean/h;

    .line 188
    .line 189
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->d:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->g:Landroid/widget/CheckBox;

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->h:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "bindData uin: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p3, Lcom/tencent/mobileqq/app/message/messageclean/h;->h:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, " + type: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v2, p3, Lcom/tencent/mobileqq/app/message/messageclean/h;->i:I

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, " loadBasicMsgHeader"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget v0, p3, Lcom/tencent/mobileqq/app/message/messageclean/h;->i:I

    .line 245
    .line 246
    const/16 v1, 0x1770

    .line 247
    .line 248
    if-eq v0, v1, :cond_7

    .line 249
    .line 250
    const/16 v1, 0x1773

    .line 251
    .line 252
    if-eq v0, v1, :cond_7

    .line 253
    .line 254
    const/16 v1, 0x1775

    .line 255
    .line 256
    if-ne v0, v1, :cond_5

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    iget-object v1, p3, Lcom/tencent/mobileqq/app/message/messageclean/h;->h:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/mobileqq/activity/weather/b;->t(Ljava/lang/String;ILcom/tencent/mobileqq/activity/weather/b$c;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->H:Z

    .line 265
    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 274
    .line 275
    new-instance v1, Lcom/tencent/mobileqq/activity/weather/b$b;

    .line 276
    .line 277
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/activity/weather/b$b;-><init>(Lcom/tencent/mobileqq/activity/weather/b;Lcom/tencent/mobileqq/app/message/messageclean/h;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {p3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_7
    :goto_1
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 296
    .line 297
    iget-object p3, p3, Lcom/tencent/mobileqq/app/message/messageclean/h;->g:Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/weather/b;->l(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageResource(I)V

    .line 304
    .line 305
    .line 306
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {p3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    :goto_2
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->e:Landroid/widget/TextView;

    .line 317
    .line 318
    iget-object v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->f:Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->d:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->b:Landroid/widget/CheckBox;

    .line 331
    .line 332
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 333
    .line 334
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->g:Landroid/widget/CheckBox;

    .line 338
    .line 339
    iget-object p3, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 340
    .line 341
    iget p2, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 342
    .line 343
    invoke-virtual {p3, p2}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/activity/weather/b$c;Landroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a0ebe

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/CheckBox;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->b:Landroid/widget/CheckBox;

    .line 11
    .line 12
    const v0, 0x7f0a29c8

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 20
    .line 21
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 22
    .line 23
    const v0, 0x7f0a2483

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a69a0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a69a9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a2fbf

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/CheckBox;

    .line 64
    .line 65
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->g:Landroid/widget/CheckBox;

    .line 66
    .line 67
    const v0, 0x7f0a5db1

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->h:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    const v0, 0x7f0a063c

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/weather/b$c;->i:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private l(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string/jumbo v0, "u_rK7NMsbv2ZjEGPdCuOiCfw"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string/jumbo v0, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string/jumbo v0, "u_Wcc5rknRRqRO8y5gxMD6sA"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_0
    const v1, 0x7f08274d

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const v1, 0x7f082748

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    const v1, 0x7f082754

    .line 62
    .line 63
    .line 64
    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x6d5a2d97 -> :sswitch_2
        -0x62ba064a -> :sswitch_1
        0x73112084 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private m(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->getGroup(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 8
    .line 9
    const/16 v1, 0x2714

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/h;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/app/message/messageclean/h;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/weather/b;->m:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    return-object p1
.end method

.method private n(IILandroid/view/View;I)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/mobileqq/activity/weather/SessionCleanCategoryItemView;

    .line 4
    .line 5
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/weather/b;->i:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/activity/weather/SessionCleanCategoryItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lcom/tencent/mobileqq/activity/weather/b$d;

    .line 11
    .line 12
    invoke-direct {p4}, Lcom/tencent/mobileqq/activity/weather/b$d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/activity/weather/SessionCleanCategoryItemView;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/weather/b;->getChild(II)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/weather/SessionCleanCategoryItemView;->a(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 28
    .line 29
    .line 30
    return-object p3
.end method

.method private o(IILandroid/view/View;I)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Lcom/tencent/mobileqq/activity/weather/SessionCleanChannelItemView;

    .line 4
    .line 5
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/weather/b;->i:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/activity/weather/SessionCleanChannelItemView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lcom/tencent/mobileqq/activity/weather/b$e;

    .line 11
    .line 12
    invoke-direct {p4}, Lcom/tencent/mobileqq/activity/weather/b$e;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p4, p3

    .line 23
    check-cast p4, Lcom/tencent/mobileqq/activity/weather/SessionCleanChannelItemView;

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/tencent/mobileqq/activity/weather/b$e;

    .line 30
    .line 31
    move-object v0, p4

    .line 32
    move-object p4, p3

    .line 33
    move-object p3, v0

    .line 34
    :goto_0
    iput p1, p4, Lcom/tencent/mobileqq/activity/weather/b$e;->a:I

    .line 35
    .line 36
    iput p2, p4, Lcom/tencent/mobileqq/activity/weather/b$e;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/weather/b;->getChild(II)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/weather/SessionCleanChannelItemView;->a(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 45
    .line 46
    .line 47
    return-object p3
.end method

.method private q(II)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/weather/b;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 8
    .line 9
    const/16 v1, 0x2711

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/16 v1, 0x2712

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "innerGetChildType groupPosition: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " childPosition: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " type invalid"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "SessionCleanListAdapter"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method private r(FF)Z
    .locals 5

    .line 1
    const/high16 v0, 0x42d00000    # 104.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42880000    # 68.0f

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x41a00000    # 20.0f

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v2, v4

    .line 20
    const/high16 v4, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    mul-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    sub-int/2addr v2, v4

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v1, v3

    .line 43
    int-to-float v0, v0

    .line 44
    cmpl-float v0, p1, v0

    .line 45
    .line 46
    if-ltz v0, :cond_0

    .line 47
    .line 48
    int-to-float v0, v1

    .line 49
    cmpg-float p1, p1, v0

    .line 50
    .line 51
    if-gtz p1, :cond_0

    .line 52
    .line 53
    int-to-float p1, v2

    .line 54
    cmpl-float p1, p2, p1

    .line 55
    .line 56
    if-ltz p1, :cond_0

    .line 57
    .line 58
    int-to-float p1, v4

    .line 59
    cmpg-float p1, p2, p1

    .line 60
    .line 61
    if-gtz p1, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    return p1
.end method

.method private synthetic s(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/activity/weather/b;->v(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/weather/b;->u(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private t(Ljava/lang/String;ILcom/tencent/mobileqq/activity/weather/b$c;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadBasicMsgHeader  uin: "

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
    const-string/jumbo v1, " type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " load start "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SessionCleanListAdapter"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->I:Z

    .line 42
    .line 43
    const/16 v1, 0x65

    .line 44
    .line 45
    const/16 v3, 0xbb8

    .line 46
    .line 47
    const/16 v4, 0x3ec

    .line 48
    .line 49
    const/16 v5, 0x3e8

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->s()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v7, v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    if-eqz p2, :cond_3

    .line 82
    .line 83
    if-eq p2, v5, :cond_3

    .line 84
    .line 85
    if-ne p2, v4, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne p2, v6, :cond_2

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b;->i:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v0, p2, v2, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    if-ne p2, v3, :cond_8

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b;->i:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b;->i:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0, p2, v6, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    if-eqz p2, :cond_7

    .line 111
    .line 112
    if-eq p2, v5, :cond_7

    .line 113
    .line 114
    if-ne p2, v4, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    if-ne p2, v6, :cond_6

    .line 118
    .line 119
    iget-object p2, p3, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 120
    .line 121
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    if-ne p2, v3, :cond_8

    .line 126
    .line 127
    iget-object p2, p3, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 128
    .line 129
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    iget-object p2, p3, Lcom/tencent/mobileqq/activity/weather/b$c;->c:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 134
    .line 135
    invoke-virtual {p2, v6, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_3
    return-void
.end method

.method private u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/c;->f:Lcom/tencent/widget/ExpandableListView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private v(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/weather/b;->getGroup(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 6
    .line 7
    iget v0, p2, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 8
    .line 9
    const/16 v1, 0x2713

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    const-string/jumbo p2, "reportIndicateEvent itemType is not GuildType ignore"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "SessionCleanListAdapter"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p2, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v1, "sgrp_channel_id"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "dt_clck"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public configHeaderView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/weather/b$c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->k(Lcom/tencent/mobileqq/activity/weather/b$c;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 43
    .line 44
    :goto_0
    iput p2, v0, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/weather/b;->getGroup(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/activity/weather/b;->j(Lcom/tencent/mobileqq/app/message/messageclean/g;Lcom/tencent/mobileqq/activity/weather/b$c;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/adapter/c;->destroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->m(I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public getChildId(II)J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    return-wide p1

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/weather/b;->getChild(II)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v2, v0, Lcom/tencent/mobileqq/app/message/messageclean/v;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/v;

    .line 53
    .line 54
    iget-wide p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/v;->i:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v2, v0, Lcom/tencent/mobileqq/app/message/messageclean/u;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/u;

    .line 62
    .line 63
    iget-wide p1, v0, Lcom/tencent/mobileqq/app/message/messageclean/u;->g:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getChildId groupPosition: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " childPosition: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " type invalid"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "SessionCleanListAdapter"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 p1, 0x0

    .line 106
    .line 107
    :goto_0
    return-wide p1
.end method

.method public getChildType(II)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/weather/b;->q(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public getChildTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 25
    return v0
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/weather/b;->q(II)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    if-eq p3, v1, :cond_1

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "getChildView childType invalid  : "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "SessionCleanListAdapter"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p4

    .line 86
    :cond_1
    if-nez p3, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/activity/weather/b;->o(IILandroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_2
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/activity/weather/b;->n(IILandroid/view/View;I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->m(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->m(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getGroupCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getGroupId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/weather/b;->i:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const p3, 0x7f0d1dc3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance p2, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/weather/b$c;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/activity/weather/b;->k(Lcom/tencent/mobileqq/activity/weather/b$c;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput p1, p2, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/weather/b;->getGroup(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/weather/b;->j(Lcom/tencent/mobileqq/app/message/messageclean/g;Lcom/tencent/mobileqq/activity/weather/b$c;Z)V

    .line 88
    .line 89
    .line 90
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const v0, 0x7f0d1dc3

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public hasStableIds()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    return v1
.end method

.method public isEmpty()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->C:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public needHideBackgroundGroup()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public onClick(Landroid/view/View;)V
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "SessionCleanListAdapter"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/activity/weather/b$c;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "getGroupCount is "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/weather/b;->getGroupCount()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, " ,groupIndex is "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v4, v0, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/weather/b;->getGroupCount()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v4, v0, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 79
    .line 80
    if-le v1, v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/weather/b;->getGroupCount()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/activity/weather/b$c;->a:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/weather/b;->getGroup(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/weather/b;->E:Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->d2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    :goto_0
    const-string/jumbo v0, "cause IndexOutOfBoundsException"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/weather/b$e;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    check-cast v0, Lcom/tencent/mobileqq/activity/weather/b$e;

    .line 115
    .line 116
    iget v1, v0, Lcom/tencent/mobileqq/activity/weather/b$e;->a:I

    .line 117
    .line 118
    iget v0, v0, Lcom/tencent/mobileqq/activity/weather/b$e;->b:I

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/activity/weather/b;->getChild(II)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/weather/b;->E:Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->d2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const-string/jumbo v0, "onClick  view tag invalid"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->E:Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->W1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/weather/b;->G:Landroid/view/View;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/activity/weather/b$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/weather/b$a;-><init>(Lcom/tencent/mobileqq/activity/weather/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/weather/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/weather/b;->E:Lcom/tencent/mobileqq/app/message/messageclean/ak;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->X1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
