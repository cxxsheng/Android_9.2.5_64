.class public final Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->E0(Luw4/j;ZLcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/bf;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/bf;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

.field final synthetic e:Luw4/j;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/bf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;ZLcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;",
            "Luw4/j;",
            "Z",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lvw4/bf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->e:Luw4/j;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->f:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lvw4/bf;)V
    .locals 9
    .param p1    # Lvw4/bf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reservation onResultSuccess result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ReservationImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lvw4/bf;->a:[Luw4/j;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->e:Luw4/j;

    .line 39
    .line 40
    array-length v5, v0

    .line 41
    move v6, v3

    .line 42
    :goto_0
    if-ge v6, v5, :cond_1

    .line 43
    .line 44
    aget-object v7, v0, v6

    .line 45
    .line 46
    const-string/jumbo v8, "it"

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/zootopia/utils/g;->b(Luw4/j;Luw4/j;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    move-object v1, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    if-eqz v1, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lvw4/ad;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, v0, Lvw4/ad;->a:[Luw4/j;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 84
    .line 85
    array-length v5, v0

    .line 86
    move v6, v3

    .line 87
    :goto_2
    if-ge v6, v5, :cond_3

    .line 88
    .line 89
    aget-object v7, v0, v6

    .line 90
    .line 91
    const-string/jumbo v8, "cacheItem"

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/zootopia/utils/g;->b(Luw4/j;Luw4/j;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/zootopia/utils/g;->a(Luw4/j;Luw4/j;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->d1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v0, v1, Luw4/j;->e:[Luw4/m;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->e:Luw4/j;

    .line 129
    .line 130
    iget-object v0, v0, Luw4/j;->e:[Luw4/m;

    .line 131
    .line 132
    const-string/jumbo v4, "reserveItem.remindInfo"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    array-length v4, v0

    .line 139
    :goto_3
    if-ge v3, v4, :cond_4

    .line 140
    .line 141
    aget-object v5, v0, v3

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 144
    .line 145
    const-string/jumbo v7, "remindItem"

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->e1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/m;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->e:Luw4/j;

    .line 158
    .line 159
    iget v0, v0, Luw4/j;->a:I

    .line 160
    .line 161
    const-string/jumbo v3, "resultItem.id"

    .line 162
    .line 163
    .line 164
    if-ne v0, v2, :cond_5

    .line 165
    .line 166
    sget-object v0, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->d:Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;

    .line 167
    .line 168
    iget-object v4, v1, Luw4/j;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v5, 0xc

    .line 174
    .line 175
    invoke-virtual {v0, v4, v5}, Lcom/tencent/sqshow/zootopia/mapstatus/ZootopiaMapStatusManager;->l(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 179
    .line 180
    iget v4, v1, Luw4/j;->a:I

    .line 181
    .line 182
    iget-object v1, v1, Luw4/j;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4, v1, v2}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->z1(ILjava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->f:Z

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    const v1, 0x770b0030

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 202
    .line 203
    iget-object v1, p1, Lvw4/bf;->a:[Luw4/j;

    .line 204
    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Luw4/j;

    .line 212
    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->e:Luw4/j;

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->t0(Luw4/j;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 221
    .line 222
    const-class v1, Lwm3/b;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lwm3/b;

    .line 229
    .line 230
    const-string/jumbo v1, "after reserve"

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1, v2}, Lwm3/b;->S(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->e:Luw4/j;

    .line 244
    .line 245
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->f1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;Z)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reservation onResultFailure error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ReservationImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->e:Luw4/j;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;->f1(Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl;Luw4/j;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/bf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/ReservationImpl$f;->a(Lvw4/bf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
