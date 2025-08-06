.class public Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;
.super Lrp1/b;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lq82/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/util/cw;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->F:Lcom/tencent/mobileqq/guild/util/cw;

    .line 22
    .line 23
    return-void
.end method

.method private D1(ILjava/lang/String;Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dg;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleChannelAdminInfoList result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", infoListSize:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",adminMaxNum:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "Guild.rg.GuildRoleGroupChannelAdminViewModel"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->F:Lcom/tencent/mobileqq/guild/util/cw;

    .line 76
    .line 77
    new-instance p4, Lpp1/b;

    .line 78
    .line 79
    invoke-direct {p4, p1, p2}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iput p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->D:I

    .line 87
    .line 88
    if-eqz p3, :cond_8

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lq82/e;

    .line 104
    .line 105
    const-string/jumbo p4, "\u5b50\u9891\u9053\u7ba1\u7406\u5458\u6210\u5458"

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, p4}, Lq82/e;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_7

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/dg;

    .line 129
    .line 130
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->a()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    if-eqz p4, :cond_4

    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->getCategoryName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    new-instance v0, Lq82/b;

    .line 154
    .line 155
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->getCategoryName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-direct {v0, p3}, Lq82/b;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_4

    .line 174
    .line 175
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/data/dh;

    .line 180
    .line 181
    new-instance v0, Lq82/c;

    .line 182
    .line 183
    invoke-direct {v0}, Lq82/c;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Lq82/c;->g(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lq82/c;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelType()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0, v1}, Lq82/c;->i(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->a()I

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    invoke-virtual {v0, p4}, Lq82/c;->f(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    new-instance p2, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method private E1(ILjava/lang/String;Ljava/util/ArrayList;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dg;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handleChannelAdminInfoList result:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", errMsg:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", infoListSize:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ",adminMaxNum:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "Guild.rg.GuildRoleGroupChannelAdminViewModel"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->F:Lcom/tencent/mobileqq/guild/util/cw;

    .line 77
    .line 78
    new-instance p4, Lpp1/b;

    .line 79
    .line 80
    invoke-direct {p4, p1, p2}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iput p4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->D:I

    .line 88
    .line 89
    if-eqz p3, :cond_11

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lq82/e;

    .line 105
    .line 106
    const-string/jumbo p4, "\u7248\u5757\u7ba1\u7406\u5458"

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p4}, Lq82/e;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance p2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    :cond_4
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const/4 v2, 0x7

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/dg;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->a()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/dh;

    .line 165
    .line 166
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelType()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eq v4, v2, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    new-instance v4, Lq82/c;

    .line 174
    .line 175
    invoke-direct {v4}, Lq82/c;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v5}, Lq82/c;->g(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Lq82/c;->h(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelType()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v4, v5}, Lq82/c;->i(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->a()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-virtual {v4, v3}, Lq82/c;->f(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    if-eqz p4, :cond_8

    .line 215
    .line 216
    new-instance p4, Lq82/d;

    .line 217
    .line 218
    const-string/jumbo v0, "\u6682\u65e0\u5e16\u5b50\u7248\u5757"

    .line 219
    .line 220
    .line 221
    invoke-direct {p4, v0}, Lq82/d;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_8
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 231
    .line 232
    .line 233
    new-instance p4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance p4, Lq82/e;

    .line 239
    .line 240
    const-string/jumbo v0, "\u5b50\u9891\u9053\u7ba1\u7406\u5458"

    .line 241
    .line 242
    .line 243
    invoke-direct {p4, v0}, Lq82/e;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    :cond_9
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    const-string/jumbo v0, "\u6682\u65e0\u5b50\u9891\u9053"

    .line 258
    .line 259
    .line 260
    if-eqz p4, :cond_f

    .line 261
    .line 262
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/data/dg;

    .line 267
    .line 268
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->a()Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_9

    .line 279
    .line 280
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->getCategoryType()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/4 v5, 0x1

    .line 285
    if-ne v4, v5, :cond_a

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->getCategoryName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_b

    .line 302
    .line 303
    new-instance v6, Lq82/b;

    .line 304
    .line 305
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/dg;->getCategoryName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    invoke-direct {v6, p4}, Lq82/b;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move p4, v5

    .line 316
    goto :goto_4

    .line 317
    :cond_b
    move p4, v1

    .line 318
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/dh;

    .line 333
    .line 334
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelType()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-ne v7, v2, :cond_c

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    new-instance v7, Lq82/c;

    .line 342
    .line 343
    invoke-direct {v7}, Lq82/c;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v7, v8}, Lq82/c;->g(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v7, v8}, Lq82/c;->h(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->getChannelType()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v7, v8}, Lq82/c;->i(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/dh;->a()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v7, v6}, Lq82/c;->f(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_d
    if-eqz p4, :cond_e

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result p4

    .line 384
    if-ne p4, v5, :cond_e

    .line 385
    .line 386
    new-instance p4, Lq82/d;

    .line 387
    .line 388
    invoke-direct {p4, v0}, Lq82/d;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v4, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_e
    invoke-interface {p2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 395
    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :cond_f
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result p3

    .line 403
    if-eqz p3, :cond_10

    .line 404
    .line 405
    new-instance p3, Lq82/d;

    .line 406
    .line 407
    invoke-direct {p3, v0}, Lq82/d;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_10
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 414
    .line 415
    .line 416
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 417
    .line 418
    .line 419
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 420
    .line 421
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_11
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 426
    .line 427
    new-instance p2, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method private synthetic G1(ILjava/lang/String;Ljava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p5}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->E1(ILjava/lang/String;Ljava/util/ArrayList;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->D1(ILjava/lang/String;Ljava/util/ArrayList;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;ILjava/lang/String;Ljava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->G1(ILjava/lang/String;Ljava/util/ArrayList;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->C:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/d;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/d;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchChannelAdminInfoList(Ljava/lang/String;Lzp2/e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public B1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lq82/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public getToastEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/e;->F:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method
