.class public abstract Lln/b;
.super Lcom/qzone/reborn/base/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lzm/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected u(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzm/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lqzonemoment/QZMomentMeta$StNotice;

    .line 22
    .line 23
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StNotice;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "message_id"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lzm/g;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqzonemoment/QZMomentMeta$StNotice;

    .line 44
    .line 45
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StNotice;->operation:Lqzonemoment/QZMomentMeta$StOperation;

    .line 46
    .line 47
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StOperation;->opUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 48
    .line 49
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "message_issuer_uin"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ldo/b;

    .line 62
    .line 63
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lzm/g;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lqzonemoment/QZMomentMeta$StNotice;

    .line 79
    .line 80
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StNotice;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "em_bas_single_message_item"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method protected v()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzm/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqzonemoment/QZMomentMeta$StNotice;

    .line 10
    .line 11
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNotice;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lzm/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lqzonemoment/QZMomentMeta$StNotice;

    .line 30
    .line 31
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNotice;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v4, 0x4

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    const v0, 0x68080060

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lzm/g;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lqzonemoment/QZMomentMeta$StNotice;

    .line 63
    .line 64
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNotice;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_1

    .line 77
    .line 78
    const v0, 0x68080061

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v4}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lzm/g;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lqzonemoment/QZMomentMeta$StNotice;

    .line 94
    .line 95
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNotice;->noticeType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eq v0, v2, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lzm/g;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lqzonemoment/QZMomentMeta$StNotice;

    .line 112
    .line 113
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StNotice;->noticeType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v1, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const-string/jumbo v0, ""

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    :goto_0
    const-string/jumbo v0, "comment"

    .line 127
    .line 128
    .line 129
    :goto_1
    new-instance v1, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lzm/g;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lqzonemoment/QZMomentMeta$StNotice;

    .line 140
    .line 141
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StNotice;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 142
    .line 143
    iget-object v2, v2, Lqzonemoment/QZMomentMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lzm/g;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lqzonemoment/QZMomentMeta$StNotice;

    .line 158
    .line 159
    iget-object v3, v3, Lqzonemoment/QZMomentMeta$StNotice;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 160
    .line 161
    iget-object v3, v3, Lqzonemoment/QZMomentMeta$StFeed;->poster:Lqzonemoment/QZMomentMeta$StUser;

    .line 162
    .line 163
    iget-object v3, v3, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lzm/g;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/qzone/reborn/base/a;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lqzonemoment/QZMomentMeta$StNotice;

    .line 178
    .line 179
    iget-object v4, v4, Lqzonemoment/QZMomentMeta$StNotice;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-class v0, Lhn/c;

    .line 193
    .line 194
    invoke-static {v0}, Lfo/i;->t(Ljava/lang/Class;)Lfo/a;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lhn/c;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v2, v1}, Lhn/c;->k(Landroid/content/Context;Lcom/qzone/reborn/qzmoment/bean/QZMFeedDetailInitBean;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
