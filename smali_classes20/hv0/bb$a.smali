.class public final Lhv0/bb$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhv0/bb;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk45/x;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhv0/bb;


# direct methods
.method public constructor <init>(Lhv0/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lk45/x;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string/jumbo v1, "NBPFeedLikeViewModel"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez p2, :cond_9

    .line 17
    .line 18
    if-eqz p1, :cond_9

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 21
    .line 22
    const-string/jumbo p3, "likeInfo count: "

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iget-object v3, p1, Lk45/x;->d:Lk45/ac;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget v3, v3, Lk45/ac;->e:I

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v4

    .line 42
    :goto_0
    invoke-static {p3, v3, p2, v1}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lk45/x;->d:Lk45/ac;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p2, Lk45/ac;->f:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p3, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 54
    .line 55
    invoke-virtual {p3}, Lhv0/bb;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 63
    .line 64
    iget-object p3, p1, Lk45/x;->d:Lk45/ac;

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    iget p3, p3, Lk45/ac;->e:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move p3, v0

    .line 72
    :goto_1
    iget-object v1, p2, Lhv0/bb;->f:Lkotlin/properties/ReadWriteProperty;

    .line 73
    .line 74
    sget-object v3, Lhv0/bb;->l:[Lkotlin/reflect/KProperty;

    .line 75
    .line 76
    aget-object v3, v3, v2

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-interface {v1, p2, v3, p3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 86
    .line 87
    const/4 p3, 0x2

    .line 88
    invoke-virtual {p2, p3}, Lhv0/bb;->e(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Lk45/x;->d:Lk45/ac;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    iget-object v4, p2, Lk45/ac;->i:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move p2, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    move p2, v2

    .line 109
    :goto_3
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-object p2, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 112
    .line 113
    iput-boolean v2, p2, Lhv0/bb;->j:Z

    .line 114
    .line 115
    :cond_6
    iget-object p2, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 116
    .line 117
    iget-object p1, p1, Lk45/x;->d:Lk45/ac;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p1, Lk45/ac;->i:Ljava/lang/String;

    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    :cond_7
    const-string/jumbo p1, ""

    .line 126
    .line 127
    .line 128
    :cond_8
    iput-object p1, p2, Lhv0/bb;->h:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 132
    .line 133
    const-string/jumbo p2, "Error fetching like info: "

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p3, p1, v1}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 140
    .line 141
    iget p3, p2, Lhv0/bb;->g:I

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    if-ge p3, v3, :cond_a

    .line 145
    .line 146
    add-int/2addr p3, v2

    .line 147
    iput p3, p2, Lhv0/bb;->g:I

    .line 148
    .line 149
    new-instance p1, Lhv0/ba;

    .line 150
    .line 151
    invoke-direct {p1, p2}, Lhv0/ba;-><init>(Lhv0/bb;)V

    .line 152
    .line 153
    .line 154
    const/16 p2, 0x12c

    .line 155
    .line 156
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    const-string/jumbo p2, "fetch like info error, retryCount: "

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p3, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 168
    .line 169
    iget p3, p3, Lhv0/bb;->g:I

    .line 170
    .line 171
    invoke-static {p2, p3, p1, v1}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lhv0/bb;->e(I)V

    .line 177
    .line 178
    .line 179
    :goto_4
    iget-object p1, p0, Lhv0/bb$a;->m:Lhv0/bb;

    .line 180
    .line 181
    iput-boolean v0, p1, Lhv0/bb;->k:Z

    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
