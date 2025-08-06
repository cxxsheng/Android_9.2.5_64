.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->C0(Ljava/util/List;Lvp2/e;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->d:Lvp2/e;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsRsp;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsRsp;-><init>()V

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
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 30
    .line 31
    iget-object p3, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->i0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p3, v2, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$1;

    .line 55
    .line 56
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$1;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "getGiftIds:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$2;

    .line 91
    .line 92
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2$2;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsRsp;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "getGiftIds rsp:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception p1

    .line 133
    const/4 p2, 0x0

    .line 134
    new-array p2, p2, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 140
    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "getGiftIds crash:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "getGiftIds error! isSuccess="

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ",type="

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "getGiftIds req error:isSuccess="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    :goto_1
    return-void
.end method
