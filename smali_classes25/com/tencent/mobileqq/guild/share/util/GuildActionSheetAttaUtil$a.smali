.class final Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->o(Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u0006\u001a\n \u0003*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0008\u001a\n \u0003*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;",
        "inviteInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;",
        "bizData",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Landroid/net/Uri;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Landroid/net/Uri;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;",
            ">;",
            "Landroid/net/Uri;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->a:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "[reportGuildShareContentInfoAtta] decodeInviteJumpInfo result "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", errMsg "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p2

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "GuildActionSheetAttaUtil"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_b

    .line 49
    .line 50
    if-eqz p3, :cond_b

    .line 51
    .line 52
    if-nez p4, :cond_0

    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_0
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessParam()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "bizData.businessParam"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    array-length v1, v1

    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    move v1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v1, v4

    .line 73
    :goto_0
    xor-int/2addr v1, v5

    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->a:Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;

    .line 80
    .line 81
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessParam()[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessType()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v1, v7, v3}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->f(Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;[BI)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;->getDetailId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_2
    if-nez v2, :cond_3

    .line 103
    .line 104
    move-object v2, v6

    .line 105
    :cond_3
    move-object v11, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object v11, v6

    .line 108
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->b:Landroid/net/Uri;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    const-string/jumbo v2, "attaContentID"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v8, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_2
    move-object v8, v6

    .line 125
    :goto_3
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;->getGuildId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteInfo;->getChnId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v2, v4

    .line 150
    :goto_4
    if-eqz v2, :cond_8

    .line 151
    .line 152
    const-string/jumbo v1, "0"

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object v10, v1

    .line 156
    iget v1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->c:I

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->c()Ljava/util/HashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;->getBusinessType()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    const-string/jumbo v1, "channel"

    .line 183
    .line 184
    .line 185
    :cond_9
    move-object v13, v1

    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->d()Ljava/util/HashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget v2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->d:I

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    move-object v14, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    move-object v14, v1

    .line 207
    :goto_5
    new-array v1, v5, [Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->e:Ljava/lang/String;

    .line 210
    .line 211
    aput-object v2, v1, v4

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x700

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    new-instance v1, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;

    .line 228
    .line 229
    move-object v7, v1

    .line 230
    invoke-direct/range {v7 .. v20}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->a:Lkotlin/coroutines/Continuation;

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil$a;->a:Lkotlin/coroutines/Continuation;

    .line 244
    .line 245
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
