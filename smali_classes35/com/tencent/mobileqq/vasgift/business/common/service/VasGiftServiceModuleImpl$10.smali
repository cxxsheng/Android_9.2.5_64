.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->I(Ljava/util/List;Lvp2/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvp2/e;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->d:Lvp2/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "request error"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsRsp;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    check-cast p3, [B

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsRsp;->gift_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    iget-object p3, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsRsp;->gift_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 57
    .line 58
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 67
    .line 68
    const-string/jumbo v4, "PACKAGE_TAB_ID"

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const v3, 0x7f123e38

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    move-object v3, p2

    .line 87
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iget-object p3, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsRsp;->time_stamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    cmp-long p3, v2, v4

    .line 103
    .line 104
    if-gtz p3, :cond_2

    .line 105
    .line 106
    new-instance p3, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10$1;

    .line 107
    .line 108
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10$1;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsRsp;->time_stamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-static {p3, v2, v3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;J)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 132
    .line 133
    new-instance p3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "getPackageGifts ids result: packageGiftData="

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->d:Lvp2/e;

    .line 156
    .line 157
    invoke-interface {p1, v1, v0}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 161
    .line 162
    const-string/jumbo p2, "getPackageGifts ids req error: not last data"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception p1

    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->d:Lvp2/e;

    .line 171
    .line 172
    invoke-interface {p2, v1, v0}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 179
    .line 180
    new-instance p3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "getPackageGifts ids crash:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :goto_1
    return-void

    .line 202
    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->d:Lvp2/e;

    .line 203
    .line 204
    invoke-interface {p3, v1, v0}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "getPackageGifts ids req error:isSuccess="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p2, ",type="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
