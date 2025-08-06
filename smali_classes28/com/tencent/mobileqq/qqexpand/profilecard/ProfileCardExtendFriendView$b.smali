.class Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 26
    .line 27
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A(ZZ)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "strangers_makefriend"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "card_actionsheet"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, ""

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "1"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A(ZZ)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "strangers_makefriend"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "card_actionsheet"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "2"

    .line 88
    .line 89
    .line 90
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A(ZZ)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "strangers_makefriend"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "card_actionsheet"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, ""

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const-string/jumbo v9, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "1"

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    if-ne v1, v3, :cond_4

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 140
    .line 141
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A(ZZ)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "strangers_makefriend"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "card_actionsheet"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, ""

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const-string/jumbo v9, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, "2"

    .line 158
    .line 159
    .line 160
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->c(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->d(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 183
    .line 184
    invoke-virtual {v1, v4, v4}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->A(ZZ)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "strangers_makefriend"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "card_actionsheet"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, ""

    .line 194
    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    const-string/jumbo v9, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v10, "3"

    .line 201
    .line 202
    .line 203
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    :goto_0
    const-string/jumbo v11, "strangers_makefriend"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v12, "card_actionsheet"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v13, ""

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    const-string/jumbo v15, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v16, "4"

    .line 220
    .line 221
    .line 222
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView$b;->d:Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;->h(Lcom/tencent/mobileqq/qqexpand/profilecard/ProfileCardExtendFriendView;)Lcom/tencent/widget/ActionSheet;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    .line 232
    .line 233
    .line 234
    return-void
.end method
