.class public final Lg71/bx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lz61/q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lg71/cb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lg71/bu;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lg71/cb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg71/bu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lg71/cb;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lg71/cb;",
            ">;",
            "Ljava/lang/String;",
            "Lg71/bu;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg71/bx;->m:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/bx;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lg71/bx;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lg71/bx;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lg71/bx;->F:Lg71/bu;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lz61/q;

    .line 2
    .line 3
    iget-object v0, p1, Lz61/q;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/2addr v0, v2

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-object p1, p1, Lz61/q;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v0, p0, Lg71/bx;->E:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lg71/bx;->F:Lg71/bu;

    .line 26
    .line 27
    iget-object v4, p0, Lg71/bx;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v5, p0, Lg71/bx;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_b

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lz61/f;

    .line 46
    .line 47
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 48
    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "ObtainCouponViewModel the result of coupon "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, " is : retItem:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7, v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lg71/cb;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v10, v6, Lz61/f;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_1

    .line 97
    .line 98
    move v11, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move v11, v1

    .line 101
    :goto_2
    if-eqz v11, :cond_2

    .line 102
    .line 103
    const-string/jumbo v10, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 104
    .line 105
    .line 106
    :cond_2
    iget v11, v6, Lz61/f;->a:I

    .line 107
    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    packed-switch v11, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    goto :goto_9

    .line 114
    :pswitch_0
    sget-object v9, Lg71/cb;->FAIL_INVALIDATE:Lg71/cb;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_1
    sget-object v9, Lg71/cb;->FAIL_OVER_LIMIT:Lg71/cb;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_2
    sget-object v9, Lg71/cb;->FAIL_NONE_LEFT:Lg71/cb;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :pswitch_3
    sget-object v9, Lg71/cb;->FAIL_OUT_OF_DATE:Lg71/cb;

    .line 124
    .line 125
    :goto_3
    move-object v8, v10

    .line 126
    goto :goto_9

    .line 127
    :cond_3
    iget-object v8, v6, Lz61/f;->d:Lz61/g;

    .line 128
    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    iget v9, v8, Lz61/g;->g:I

    .line 132
    .line 133
    if-nez v9, :cond_4

    .line 134
    .line 135
    move v9, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v9, v1

    .line 138
    :goto_4
    if-eqz v9, :cond_5

    .line 139
    .line 140
    sget-object v8, Lg71/cb;->SUCCESS_NONE_LEFT:Lg71/cb;

    .line 141
    .line 142
    :goto_5
    move-object v9, v8

    .line 143
    goto :goto_8

    .line 144
    :cond_5
    if-eqz v8, :cond_6

    .line 145
    .line 146
    iget-object v9, v8, Lz61/g;->d:Lz61/ad;

    .line 147
    .line 148
    if-eqz v9, :cond_6

    .line 149
    .line 150
    iget v9, v9, Lz61/ad;->c:I

    .line 151
    .line 152
    if-nez v9, :cond_6

    .line 153
    .line 154
    move v9, v2

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move v9, v1

    .line 157
    :goto_6
    if-eqz v9, :cond_7

    .line 158
    .line 159
    sget-object v8, Lg71/cb;->SUCCESS_GET_ALL:Lg71/cb;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    if-eqz v8, :cond_8

    .line 163
    .line 164
    iget-object v8, v8, Lz61/g;->d:Lz61/ad;

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    iget v8, v8, Lz61/ad;->c:I

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    move v8, v1

    .line 172
    :goto_7
    if-lez v8, :cond_9

    .line 173
    .line 174
    sget-object v8, Lg71/cb;->SUCCESS_GET_PART:Lg71/cb;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    sget-object v8, Lg71/cb;->SUCCESS_GET_ALL:Lg71/cb;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_8
    const-string/jumbo v8, "\u9886\u53d6\u6210\u529f"

    .line 181
    .line 182
    .line 183
    :goto_9
    const-string/jumbo v10, "ObtainCouponViewModel the result of obtain coupon : "

    .line 184
    .line 185
    .line 186
    const-string/jumbo v11, " and return code is : "

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v8, v11}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iget v6, v6, Lz61/f;->a:I

    .line 194
    .line 195
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v7, v6}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-object v8, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_a
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 212
    .line 213
    const-string/jumbo v0, "ObtainCouponViewModel the result of obtain coupon is empty"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-object p1, p0, Lg71/bx;->m:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    iget-object v0, p0, Lg71/bx;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 222
    .line 223
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v1, p0, Lg71/bx;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 226
    .line 227
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_data_0
    .packed-switch 0x8ddb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
