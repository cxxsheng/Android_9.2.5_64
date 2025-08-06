.class public Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile b:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/c;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/c;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "CONVERSATION"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/d;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/d;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "GUILD"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/b;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/b;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "CONTACT"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/i;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/i;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "RIJ"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/f;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/f;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "LEBA"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/h;

    .line 92
    .line 93
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/h;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "META_DREAM"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/g;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/g;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "ME"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/util/Pair;)I
    .locals 8
    .param p2    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v4, "last_tab_adjust"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move v3, v4

    .line 37
    :goto_0
    iget-object v6, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v3, v6, :cond_2

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object v6, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 54
    .line 55
    invoke-interface {v6}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    move v1, v3

    .line 66
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v3, ", lastTag:"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "FrameUtil.TabControlHelper"

    .line 73
    .line 74
    .line 75
    if-lez v1, :cond_7

    .line 76
    .line 77
    iget-object v7, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ge v1, v7, :cond_7

    .line 84
    .line 85
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 98
    .line 99
    const-string/jumbo v7, "tab_layout_opt_9070_124851941"

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v7, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object v2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_1
    if-ge v4, v2, :cond_5

    .line 115
    .line 116
    iget-object v7, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 123
    .line 124
    invoke-interface {v7}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "considerSetLastTab, lastTag:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, ", oldIndex:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, ", newIndex="

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v4

    .line 174
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_6

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "tag not equals, lastTag:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p2, " targetTag:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v0

    .line 226
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "setCurrentTab lastIndex:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v1

    .line 254
    :cond_7
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, "param is invalid, lastIndex:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ", size:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return v0
.end method

.method public static b()Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->b:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->b:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->b:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->b:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/a;

    .line 26
    .line 27
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/util/Pair;I)V
    .locals 8
    .param p2    # Landroid/util/Pair;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_e

    .line 35
    .line 36
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 37
    .line 38
    if-eqz p3, :cond_e

    .line 39
    .line 40
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 41
    .line 42
    if-eqz p3, :cond_e

    .line 43
    .line 44
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabList:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz p3, :cond_e

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p3, :cond_e

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_e

    .line 59
    .line 60
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->getModelType()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getCurrentAccountUinFromRuntime()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3, p3}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->getTabRuleList(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->transferConfigStringToArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move v3, v2

    .line 91
    :goto_0
    array-length v4, v0

    .line 92
    if-ge v3, v4, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->b()Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    aget-object v5, v0, v3

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move v5, v2

    .line 108
    :goto_1
    iget-object v6, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabList:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v5, v6, :cond_5

    .line 115
    .line 116
    iget-object v6, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabList:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 123
    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-interface {v6}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/a;->a(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_4

    .line 136
    .line 137
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 138
    .line 139
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/app/FrameFragment$c;->c(Lcom/tencent/mobileqq/app/FrameFragment$e;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    invoke-interface {v6}, Lcom/tencent/mobileqq/app/FrameFragment$e;->a()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k$a;

    .line 158
    .line 159
    iget-object v6, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    sub-int/2addr v6, v1

    .line 166
    invoke-direct {v5, p0, p1, v6}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k$a;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v4, -0x1

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->K(Landroid/content/Context;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->M(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/util/Pair;)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-ne p2, v4, :cond_b

    .line 212
    .line 213
    :cond_8
    move p2, v2

    .line 214
    goto :goto_6

    .line 215
    :cond_9
    :goto_4
    move-object p2, p1

    .line 216
    check-cast p2, Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Ii()V

    .line 219
    .line 220
    .line 221
    const-class p2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 222
    .line 223
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 228
    .line 229
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    move v3, v2

    .line 238
    :goto_5
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ge v3, v4, :cond_8

    .line 245
    .line 246
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lcom/tencent/mobileqq/app/FrameFragment$e;

    .line 253
    .line 254
    invoke-interface {v4}, Lcom/tencent/mobileqq/app/FrameFragment$e;->getTag()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    move p2, v3

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    :goto_6
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHost:Lcom/tencent/mobileqq/app/FrameFragment$c;

    .line 270
    .line 271
    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/app/FrameFragment$c;->b(I)V

    .line 272
    .line 273
    .line 274
    if-nez p2, :cond_d

    .line 275
    .line 276
    const-class p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->createTabContent(Ljava/lang/String;Z)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_c
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/k;->a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/util/Pair;)I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eq p2, v4, :cond_d

    .line 291
    .line 292
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 293
    .line 294
    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 295
    .line 296
    .line 297
    :cond_d
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string/jumbo v3, "handleTabByConfig"

    .line 300
    .line 301
    .line 302
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, " currentMode: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo p3, ", configArray: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo p3, ", toAddList: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabList:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {p3}, Lcom/tencent/mobileqq/util/af;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo p3, ", realAddList: "

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabHostTabListWithOrder:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/tencent/mobileqq/util/af;->e(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    new-array p1, v1, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object p2, p1, v2

    .line 360
    .line 361
    const-string/jumbo p2, "FrameUtil.TabControlHelper"

    .line 362
    .line 363
    .line 364
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    :goto_8
    return-void
.end method
