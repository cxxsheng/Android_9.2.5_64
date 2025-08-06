.class public Lcom/qzone/business/tianshu/n;
.super Lcom/qzone/business/tianshu/b;
.source "P"


# static fields
.field private static volatile c:Lcom/qzone/business/tianshu/n;


# instance fields
.field private b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j()Lcom/qzone/business/tianshu/n;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/n;->c:Lcom/qzone/business/tianshu/n;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/business/tianshu/n;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/business/tianshu/n;->c:Lcom/qzone/business/tianshu/n;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/business/tianshu/n;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/business/tianshu/n;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/business/tianshu/n;->c:Lcom/qzone/business/tianshu/n;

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
    sget-object v0, Lcom/qzone/business/tianshu/n;->c:Lcom/qzone/business/tianshu/n;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method b()I
    .locals 1

    .line 1
    const/16 v0, 0x3de

    .line 2
    .line 3
    return v0
.end method

.method c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected g(I)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 29
    .line 30
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 61
    .line 62
    invoke-direct {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 68
    .line 69
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setId(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 83
    .line 84
    const-string/jumbo v1, "words"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setWords(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "max"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-static {p1, v1}, Lcom/qzone/album/util/o;->a(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v2, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setMaxTimes(I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "startTime"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    const-wide/16 v2, 0x0

    .line 125
    .line 126
    invoke-static {p1, v2, v3}, Lcom/qzone/album/util/o;->b(Ljava/lang/String;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    iget-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 131
    .line 132
    invoke-virtual {p1, v6, v7}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setStartTime(J)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "endTime"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1, v2, v3}, Lcom/qzone/album/util/o;->b(Ljava/lang/String;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iget-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 149
    .line 150
    invoke-virtual {p1, v8, v9}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setEndTime(J)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 154
    .line 155
    const-string/jumbo v2, "pic1"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setBackgroundUrl(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 168
    .line 169
    const-string/jumbo v2, "is_tag"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/CharSequence;

    .line 177
    .line 178
    const-string/jumbo v3, "1"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {p1, v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setWordsIsTag(Z)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 189
    .line 190
    const-string/jumbo v2, "pic2"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->setArrowUrl(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string/jumbo p1, "showTemplateRedDot"

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-static {p1, v0}, Lcom/qzone/album/util/o;->a(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-ne p1, v1, :cond_2

    .line 223
    .line 224
    move v5, v1

    .line 225
    goto :goto_1

    .line 226
    :cond_2
    move v5, v0

    .line 227
    :goto_1
    invoke-static/range {v4 .. v9}, Lcom/qzone/business/plusunion/plusoperation/PlusMenuContainerNew;->setShowTemplateRedDot(Ljava/lang/String;ZJJ)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public k()Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/n;->b:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 2
    .line 3
    return-object v0
.end method
