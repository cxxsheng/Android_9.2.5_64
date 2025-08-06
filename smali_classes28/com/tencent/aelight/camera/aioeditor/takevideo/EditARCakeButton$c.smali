.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "EditARCakeButton"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "weird, handle share action, action item is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "handle share action, action = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)Lnr/a;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v2, :cond_9

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    if-nez v5, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "weird, handle share action, share object is null"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v1, 0x2

    .line 76
    const-class v3, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;

    .line 77
    .line 78
    if-eq v0, v1, :cond_8

    .line 79
    .line 80
    const/16 v1, 0x32

    .line 81
    .line 82
    if-eq v0, v1, :cond_7

    .line 83
    .line 84
    const/16 v1, 0x40

    .line 85
    .line 86
    if-eq v0, v1, :cond_6

    .line 87
    .line 88
    const/16 v1, 0x48

    .line 89
    .line 90
    if-eq v0, v1, :cond_5

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    if-eq v0, v1, :cond_3

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    if-eq v0, v4, :cond_3

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "handle action send to "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v4, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 114
    .line 115
    if-ne v4, v1, :cond_4

    .line 116
    .line 117
    const-string/jumbo v1, "wechat"

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const-string/jumbo v1, "wechat timeline"

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object v1, p2

    .line 139
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;

    .line 140
    .line 141
    iget v3, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {p1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;)Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;->shareToWX(Landroid/app/Activity;ILjava/lang/String;Lnr/a;Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const-string/jumbo v0, "handle action send to specific friend"

    .line 163
    .line 164
    .line 165
    invoke-static {p2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x1

    .line 169
    invoke-virtual {v5, p2}, Lnr/a;->l(I)Lnr/a;

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;

    .line 177
    .line 178
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p2, v2, v0, p1, v5}, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;->shareToQQ(Landroid/app/Activity;ILjava/lang/String;Lnr/a;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    const-string/jumbo p1, "handle action open short video by other app"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 193
    .line 194
    invoke-virtual {v5}, Lnr/a;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p1, v2, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->t0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;Landroid/app/Activity;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    const-string/jumbo p1, "handle action send to qzone"

    .line 203
    .line 204
    .line 205
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;

    .line 213
    .line 214
    invoke-interface {p1, v2, v5}, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;->shareToQZone(Landroid/app/Activity;Lnr/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    const-string/jumbo p1, "handle action send to friend"

    .line 219
    .line 220
    .line 221
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v1}, Lnr/a;->l(I)Lnr/a;

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;

    .line 232
    .line 233
    const/4 p2, -0x1

    .line 234
    invoke-interface {p1, v2, p2, v7, v5}, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper;->shareToQQ(Landroid/app/Activity;ILjava/lang/String;Lnr/a;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton$c;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;

    .line 238
    .line 239
    invoke-static {p1, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;->n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditARCakeButton;Lnr/a;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_2
    return-void
.end method
