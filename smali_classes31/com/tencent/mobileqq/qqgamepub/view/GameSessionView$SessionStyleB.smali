.class Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;
.super Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SessionStyleB"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/ViewSwitcher;

.field private H:Landroid/widget/LinearLayout;

.field private I:Landroid/view/View;

.field private J:I

.field K:I

.field private m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;-><init>(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->K:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public N4()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->C:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->G:Landroid/widget/ViewSwitcher;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->G:Landroid/widget/ViewSwitcher;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sget-object v5, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->G:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "[onPostThemeChange] isNightTheme:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, ",uiStyle:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v7, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->K:I

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v5, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->K:I

    .line 77
    .line 78
    const v6, -0x666667

    .line 79
    .line 80
    .line 81
    const/4 v8, -0x1

    .line 82
    if-eq v5, v7, :cond_6

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->D:Landroid/widget/TextView;

    .line 90
    .line 91
    const v5, -0xcccccd

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->F:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->k()Landroid/graphics/ColorFilter;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->k()Landroid/graphics/ColorFilter;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->H:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->I:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->I:Landroid/view/View;

    .line 132
    .line 133
    const v2, -0xe0c08

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    if-ge v1, v4, :cond_b

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->G:Landroid/widget/ViewSwitcher;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    const v2, -0x515152

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->D:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->F:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->l()Landroid/graphics/ColorFilter;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    if-eqz v3, :cond_8

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->l()Landroid/graphics/ColorFilter;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->H:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->I:Landroid/view/View;

    .line 193
    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    const v2, -0xe5e5e6

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->I:Landroid/view/View;

    .line 203
    .line 204
    const v2, -0xd9d9da

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 208
    .line 209
    .line 210
    :cond_9
    :goto_2
    if-ge v1, v4, :cond_b

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->G:Landroid/widget/ViewSwitcher;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 223
    .line 224
    .line 225
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    return-void
.end method

.method protected bridge synthetic b(Landroid/view/View;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->k(Landroid/widget/TextView;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(I)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v2, p0

    .line 13
    .line 14
    move/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v2, p0

    .line 21
    .line 22
    move/from16 v3, p1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->w()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v11, v0

    .line 43
    move-object v4, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    move-object v4, v1

    .line 49
    move-object v11, v4

    .line 50
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 57
    .line 58
    const-string/jumbo v5, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "145"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "920"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "92001"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "207620"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "0"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move-object v3, v0

    .line 93
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public i3(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->i3(Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->J:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v1, v3, :cond_3

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->y()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lez v4, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 43
    .line 44
    array-length v4, v4

    .line 45
    if-ge v2, v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;

    .line 48
    .line 49
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 55
    .line 56
    aget-object v5, v5, v2

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v5, v4}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->j(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Lcom/tencent/mobileqq/qqgamepub/view/CornerImageView;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 66
    .line 67
    aget-object v3, v3, v2

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v1, 0x1

    .line 78
    if-lez v2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->F:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->D:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f122740

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-array v4, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v4, v0

    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->D:Landroid/widget/TextView;

    .line 117
    .line 118
    const v4, 0x7f122732

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->F:Landroid/widget/TextView;

    .line 125
    .line 126
    const/16 v4, 0x8

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    move v3, v0

    .line 132
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ge v3, v4, :cond_5

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 139
    .line 140
    array-length v4, v4

    .line 141
    if-ge v2, v4, :cond_5

    .line 142
    .line 143
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 148
    .line 149
    new-instance v5, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;

    .line 150
    .line 151
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 157
    .line 158
    aget-object v6, v6, v2

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;->j(Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;Lcom/tencent/mobileqq/qqgamepub/view/CornerImageView;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 168
    .line 169
    aget-object v4, v4, v2

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-lez p1, :cond_6

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->h:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->b:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 198
    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    new-instance v2, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->a()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->i:Ljava/lang/String;

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    new-array v4, v4, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    aput-object v2, v4, v0

    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->b:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;->e:Ljava/lang/String;

    .line 224
    .line 225
    aput-object p1, v4, v1

    .line 226
    .line 227
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->F:Landroid/widget/TextView;

    .line 232
    .line 233
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    const/16 v4, 0x10

    .line 237
    .line 238
    invoke-direct {v2, p1, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->E:Landroid/widget/TextView;

    .line 245
    .line 246
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 253
    .line 254
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getUnreadStr(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->E:Landroid/widget/TextView;

    .line 262
    .line 263
    if-lez p2, :cond_7

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    const/4 v0, 0x4

    .line 267
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->j(I)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public j(I)V
    .locals 17

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v2, p0

    .line 13
    .line 14
    move/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v2, p0

    .line 21
    .line 22
    move/from16 v3, p1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->e()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->w()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v11, v0

    .line 43
    move-object v4, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    move-object v4, v1

    .line 49
    move-object v11, v4

    .line 50
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 57
    .line 58
    const-string/jumbo v5, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "145"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "920"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "92001"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "207619"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "0"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v15, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move-object v3, v0

    .line 93
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected k(Landroid/widget/TextView;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->b(Landroid/view/View;Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->a()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;-><init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->i:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$b;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$d;->b:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;->e:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object p2, v2, v0

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public l()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0xf

    .line 24
    .line 25
    return v0
.end method

.method public m(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0d051e

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public makeView()Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0d051d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->f()Landroid/widget/ViewSwitcher;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v3, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const v1, -0x666667

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const v1, -0x515152

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->onClick(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->J:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->i(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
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

.method public p(Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a3fb1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/ViewSwitcher;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->G:Landroid/widget/ViewSwitcher;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$ViewSwitcherSession;->g(Landroid/widget/ViewSwitcher;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0a7371

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->E:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 46
    .line 47
    const v2, 0x7f0a0f00

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 60
    .line 61
    const v2, 0x7f0a0f01

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    aput-object v2, v1, v4

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 74
    .line 75
    aget-object v1, v1, v3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqgamepub/view/CornerImageView;->setRadius(F)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 97
    .line 98
    aget-object v1, v1, v4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-float v2, v2

    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqgamepub/view/CornerImageView;->setRadius(F)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 120
    .line 121
    aget-object v1, v1, v3

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-float v2, v2

    .line 128
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    int-to-float v5, v5

    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 144
    .line 145
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-float v6, v6

    .line 158
    const/high16 v7, 0x3f000000    # 0.5f

    .line 159
    .line 160
    sub-float/2addr v6, v7

    .line 161
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const v7, -0xe0c08

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2, v5, v6, v7}, Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;->setCircle(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 178
    .line 179
    aget-object v1, v1, v4

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-float v2, v2

    .line 186
    iget-object v5, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-float v5, v5

    .line 201
    iget-object v6, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->l()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    iget-object v8, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->this$0:Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 217
    .line 218
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/qqgamepub/utils/g;->a(FLandroid/content/res/Resources;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v1, v2, v5, v6, v7}, Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;->setCircle(IIII)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 230
    .line 231
    aget-object v1, v1, v3

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->m:[Lcom/tencent/mobileqq/qqgamepub/view/CornerImageViewWithCircle;

    .line 237
    .line 238
    aget-object v1, v1, v4

    .line 239
    .line 240
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 241
    .line 242
    .line 243
    const v1, 0x7f0a7058

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Landroid/widget/LinearLayout;

    .line 251
    .line 252
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->C:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    const v1, 0x7f0a71f4

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->D:Landroid/widget/TextView;

    .line 264
    .line 265
    const v1, 0x7f0a335e

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Landroid/widget/LinearLayout;

    .line 273
    .line 274
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->H:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    const v1, 0x7f0a3360

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->I:Landroid/view/View;

    .line 284
    .line 285
    const v1, 0x7f0a7295

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroid/widget/TextView;

    .line 293
    .line 294
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView$SessionStyleB;->F:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
