.class public final Lyz0/y;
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
.field public final synthetic m:Lyz0/u;


# direct methods
.method public constructor <init>(Lyz0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0/y;->m:Lyz0/u;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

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
    xor-int/2addr v0, v1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    const-string/jumbo v3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p1, Lz61/q;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p0, Lyz0/y;->m:Lyz0/u;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v2

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_8

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lz61/f;

    .line 52
    .line 53
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 54
    .line 55
    iget-object v9, v4, Lyz0/u;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "LiveCouponReceiveViewModel requestDataForGetCoupon getData retItem:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v8, v9, v10}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v8, v7, Lz61/f;->a:I

    .line 79
    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    iget-object v5, v7, Lz61/f;->d:Lz61/g;

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-object v5, v5, Lz61/g;->d:Lz61/ad;

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    iget v5, v5, Lz61/ad;->c:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move v5, v2

    .line 94
    :goto_2
    add-int/2addr v6, v5

    .line 95
    move-object v5, v7

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const v9, 0x8dd7

    .line 98
    .line 99
    .line 100
    if-ne v8, v9, :cond_3

    .line 101
    .line 102
    iget-object v7, v7, Lz61/f;->d:Lz61/g;

    .line 103
    .line 104
    if-eqz v7, :cond_7

    .line 105
    .line 106
    iget-object v7, v7, Lz61/g;->d:Lz61/ad;

    .line 107
    .line 108
    if-eqz v7, :cond_7

    .line 109
    .line 110
    iget v7, v7, Lz61/ad;->c:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const v9, 0x8ddb

    .line 114
    .line 115
    .line 116
    if-lt v8, v9, :cond_6

    .line 117
    .line 118
    const v9, 0x8dea

    .line 119
    .line 120
    .line 121
    if-ge v8, v9, :cond_6

    .line 122
    .line 123
    iget-object v7, v7, Lz61/f;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_4

    .line 130
    .line 131
    move v8, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v8, v2

    .line 134
    :goto_3
    if-eqz v8, :cond_5

    .line 135
    .line 136
    move-object v7, v3

    .line 137
    :cond_5
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    iget-object v7, v7, Lz61/f;->d:Lz61/g;

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    iget-object v7, v7, Lz61/g;->d:Lz61/ad;

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    iget v7, v7, Lz61/ad;->c:I

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move v7, v2

    .line 152
    :goto_4
    add-int/2addr v6, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    if-eqz v5, :cond_9

    .line 155
    .line 156
    iget-object p1, p0, Lyz0/y;->m:Lyz0/u;

    .line 157
    .line 158
    new-instance v0, Lyz0/u$a$d;

    .line 159
    .line 160
    invoke-direct {v0, v5, v6}, Lyz0/u$a$d;-><init>(Lz61/f;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lyz0/u;->Z0(Lyz0/u$a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    iget-object p1, p0, Lyz0/y;->m:Lyz0/u;

    .line 168
    .line 169
    new-instance v1, Lyz0/u$a$a;

    .line 170
    .line 171
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v1, v0, v6}, Lyz0/u$a$a;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lyz0/u;->Z0(Lyz0/u$a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 183
    .line 184
    iget-object v0, p0, Lyz0/y;->m:Lyz0/u;

    .line 185
    .line 186
    iget-object v0, v0, Lyz0/u;->b:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v1, "LiveCouponReceiveViewModel requestDataForGetCoupon getData retItem is empty"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lyz0/y;->m:Lyz0/u;

    .line 195
    .line 196
    new-instance v0, Lyz0/u$a$b;

    .line 197
    .line 198
    invoke-direct {v0, v3}, Lyz0/u$a$b;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lyz0/u;->Z0(Lyz0/u$a;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p1
.end method
