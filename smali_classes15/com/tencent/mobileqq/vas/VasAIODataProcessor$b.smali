.class public final Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;)Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/VasAIODataProcessor$b",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;",
        "Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;",
        "info",
        "",
        "callback",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

.field final synthetic c:Lcom/tencent/mobileqq/vas/avatar/f;

.field final synthetic d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
            "Lcom/tencent/mobileqq/vas/avatar/f;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->c:Lcom/tencent/mobileqq/vas/avatar/f;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->f:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public callback(Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->a:J

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "start update avatarPendantInfo success uin:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " info:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v0, v1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0xc8

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/avatar/h;->b(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->c:Lcom/tencent/mobileqq/vas/avatar/f;

    .line 82
    .line 83
    const-string/jumbo v2, "scid"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/avatar/f;->isFileExist(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/n;->m(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->a:J

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/n;->k(IJLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getAvatarId()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->a:J

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/n;->k(IJLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    sget-object v0, Ln53/a;->a:Ln53/a;

    .line 131
    .line 132
    invoke-virtual {v0}, Ln53/a;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantId()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    cmp-long v0, v0, v2

    .line 149
    .line 150
    if-nez v0, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantDiyId()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eq v0, v1, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantId()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->a:J

    .line 172
    .line 173
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->e:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/n;->o(JJLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    const-wide/16 v2, 0x0

    .line 186
    .line 187
    cmp-long v0, v0, v2

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->f:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    long-to-int v1, v1

    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    sget-object p1, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->b:Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/n;->q(JLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    sget-object v3, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$AvatarPendantInfo;->getPendantId()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    iget-wide v6, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->a:J

    .line 235
    .line 236
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;->e:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/n;->o(JJLjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_2
    return-void
.end method
