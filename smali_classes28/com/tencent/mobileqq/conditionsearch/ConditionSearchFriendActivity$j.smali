.class Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;
.super Lcom/tencent/mobileqq/app/bh;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bh;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected onGetUserLocation(ZLcom/tencent/av/service/LBSInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/av/service/LBSInfo;->a()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    :goto_0
    const-string/jumbo v0, "-1"

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    array-length v4, p2

    .line 45
    const/4 v5, 0x4

    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    :cond_2
    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_3
    aget-object v4, p2, v3

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->W([Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R([Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 79
    .line 80
    invoke-virtual {v4, v3, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->a0(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 86
    .line 87
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->Z([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 91
    .line 92
    iget-object v5, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->n0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 106
    .line 107
    aget-object v4, p2, v3

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 116
    .line 117
    aget-object v4, p2, v3

    .line 118
    .line 119
    iput-object v4, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->N0:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->c3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->A(Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 146
    .line 147
    iput-object p2, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->o()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->X2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 171
    .line 172
    iget-object v5, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->T0:[Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->O0:Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 175
    .line 176
    iget-object v6, v6, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v4, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->a0:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 179
    .line 180
    invoke-static {v4, v3, v3}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->Z2(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;ZZ)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0, v5, v6, v4}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView;->z([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 192
    .line 193
    iput-boolean v1, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->J0:Z

    .line 194
    .line 195
    iput-boolean v3, v0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->K0:Z

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->f3(Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "onGetUserLocation|isSuccess : "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p1, ", mIsFirstReqLocation : "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity$j;->d:Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;

    .line 227
    .line 228
    iget-boolean p1, p1, Lcom/tencent/mobileqq/conditionsearch/ConditionSearchFriendActivity;->I0:Z

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo p1, ", locationCodes[0] : "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    aget-object p1, p2, v3

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string/jumbo p2, "ConditionSearchFriendActivity"

    .line 249
    .line 250
    .line 251
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    return-void
.end method
