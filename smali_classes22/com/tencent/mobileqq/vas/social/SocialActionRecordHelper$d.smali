.class public final Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/social/record/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper;->K(Lcom/tencent/mobileqq/vas/data/b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\"\u0010\u000f\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0013\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\n\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/mobileqq/vas/social/SocialActionRecordHelper$d",
        "Lcom/tencent/mobileqq/vas/social/record/c;",
        "Lcom/tencent/mobileqq/vas/social/record/RecordState;",
        "stepState",
        "Lcom/tencent/mobileqq/vas/social/record/g;",
        "product",
        "",
        "timeCost",
        "",
        "a",
        "J",
        "getEngineRecordStepCost",
        "()J",
        "setEngineRecordStepCost",
        "(J)V",
        "engineRecordStepCost",
        "b",
        "getUploadStepCost",
        "setUploadStepCost",
        "uploadStepCost",
        "c",
        "getSetMotionStepCost",
        "setSetMotionStepCost",
        "setMotionStepCost",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/vas/social/record/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/vas/data/b;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/vas/data/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/vas/social/record/b;",
            ">;",
            "Lcom/tencent/mobileqq/vas/data/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->e:Lcom/tencent/mobileqq/vas/data/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/social/record/RecordState;Lcom/tencent/mobileqq/vas/social/record/g;J)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/vas/social/record/RecordState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/social/record/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stepState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "product"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, p2, p1

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/vas/social/record/b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/social/record/b;->f()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->e:Lcom/tencent/mobileqq/vas/data/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/data/b;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    sub-long/2addr v2, v4

    .line 49
    const p1, 0xf4240

    .line 50
    .line 51
    .line 52
    int-to-long v4, p1

    .line 53
    div-long/2addr v2, v4

    .line 54
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->c:J

    .line 55
    .line 56
    new-instance p1, Lmh3/d;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {p1, p3, p2, p3}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/16 p3, 0xb

    .line 63
    .line 64
    new-array p3, p3, [Lkotlin/Pair;

    .line 65
    .line 66
    const-string/jumbo p4, "ztps_record_key"

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {p4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object p4, p3, v4

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->e:Lcom/tencent/mobileqq/vas/data/b;

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/tencent/mobileqq/vas/data/b;->g()Lcom/tencent/state/square/record/RecordIdentifier;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4}, Lcom/tencent/state/square/record/RecordIdentifier;->getAllUinList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    const-string/jumbo v4, "ztps_record_users"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    aput-object p4, p3, p2

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->e:Lcom/tencent/mobileqq/vas/data/b;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/data/b;->a()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo p4, "ztps_record_id"

    .line 118
    .line 119
    .line 120
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    aput-object p2, p3, v0

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->e:Lcom/tencent/mobileqq/vas/data/b;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/data/b;->o()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string/jumbo p4, "ztps_record_width"

    .line 137
    .line 138
    .line 139
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    aput-object p2, p3, v1

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->e:Lcom/tencent/mobileqq/vas/data/b;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/data/b;->f()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string/jumbo p4, "ztps_record_height"

    .line 156
    .line 157
    .line 158
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const/4 p4, 0x4

    .line 163
    aput-object p2, p3, p4

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->e:Lcom/tencent/mobileqq/vas/data/b;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/data/b;->i()Lcom/tencent/zplan/meme/action/MODE;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string/jumbo p4, "ztps_record_encodeType"

    .line 172
    .line 173
    .line 174
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const/4 p4, 0x5

    .line 179
    aput-object p2, p3, p4

    .line 180
    .line 181
    const-string/jumbo p2, "ztps_record_wait"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-static {p2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const/4 p4, 0x6

    .line 193
    aput-object p2, p3, p4

    .line 194
    .line 195
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->a:J

    .line 196
    .line 197
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string/jumbo p4, "ztps_record_recordCost"

    .line 202
    .line 203
    .line 204
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const/4 p4, 0x7

    .line 209
    aput-object p2, p3, p4

    .line 210
    .line 211
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->b:J

    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const-string/jumbo p4, "ztps_record_uploadCost"

    .line 218
    .line 219
    .line 220
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const/16 p4, 0x8

    .line 225
    .line 226
    aput-object p2, p3, p4

    .line 227
    .line 228
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->c:J

    .line 229
    .line 230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const-string/jumbo p4, "ztps_record_bindCost"

    .line 235
    .line 236
    .line 237
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const/16 p4, 0x9

    .line 242
    .line 243
    aput-object p2, p3, p4

    .line 244
    .line 245
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->a:J

    .line 246
    .line 247
    add-long/2addr v2, v0

    .line 248
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->b:J

    .line 249
    .line 250
    add-long/2addr v2, v0

    .line 251
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->c:J

    .line 252
    .line 253
    add-long/2addr v2, v0

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    const-string/jumbo p4, "ztps_record_cost"

    .line 259
    .line 260
    .line 261
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    const/16 p4, 0xa

    .line 266
    .line 267
    aput-object p2, p3, p4

    .line 268
    .line 269
    invoke-static {p3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    const-string/jumbo p3, "ev_zplan_square_recordTask"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p3, p2}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_1
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->b:J

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_2
    iput-wide p3, p0, Lcom/tencent/mobileqq/vas/social/SocialActionRecordHelper$d;->a:J

    .line 284
    .line 285
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/social/record/c$a;->a(Lcom/tencent/mobileqq/vas/social/record/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
