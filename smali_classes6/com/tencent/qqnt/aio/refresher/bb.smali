.class public final Lcom/tencent/qqnt/aio/refresher/bb;
.super Lcom/tencent/mobileqq/aio/msglist/holder/external/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/refresher/bb$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/refresher/bb;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/d;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/external/h;",
        "request",
        "",
        "a",
        "",
        "b",
        "<init>",
        "()V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/qqnt/aio/refresher/bb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf73e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/refresher/bb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/refresher/bb$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/refresher/bb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/refresher/bb;->a:Lcom/tencent/qqnt/aio/refresher/bb$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/external/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/bb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/external/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/bb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/aio/refresher/az;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/tencent/qqnt/aio/refresher/az;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->c()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->appId:Ljava/lang/Integer;

    .line 46
    .line 47
    const-string/jumbo v4, "it.appId"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->itemId:Ljava/lang/Integer;

    .line 61
    .line 62
    const-string/jumbo v4, "it.itemId"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->numberItemId:Ljava/lang/Integer;

    .line 76
    .line 77
    const-string/jumbo v4, "it.numberItemId"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberItemId(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;->numberIdx:Ljava/lang/Integer;

    .line 91
    .line 92
    const-string/jumbo v3, "it.numberIdx"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberIdx(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->d()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setLongNumber(Z)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v2, v1

    .line 121
    check-cast v2, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->a()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v5, 0xc8

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0x9

    .line 135
    .line 136
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v8, v0

    .line 139
    check-cast v8, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->e()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;->getVasAvatarDrawable(Ljava/lang/String;IIIILcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;ZI)Lcom/tencent/mobileqq/vas/avatar/g;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v6, Lcom/tencent/mobileqq/aio/msglist/holder/avatar/a;

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/avatar/g;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/avatar/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->b()Lcom/tencent/aio/data/msglist/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->a()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "[loadData]: msgId is "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, " uin is "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, " faceId is "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v1, "VasAvatarRefresher"

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    new-instance v0, Lcom/tencent/qqnt/aio/refresher/ba;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->b()Lcom/tencent/aio/data/msglist/a;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->f()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/refresher/az;->a()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    move-object v1, v0

    .line 243
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/refresher/ba;-><init>(JLjava/lang/String;ILcom/tencent/mobileqq/aio/msglist/holder/avatar/a;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/refresher/az;->g(Lcom/tencent/qqnt/aio/refresher/ba;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/refresher/bb;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
