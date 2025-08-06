.class public final Lbv0/cd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/cd;->m:Lbv0/do;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lbv0/cd;->m:Lbv0/do;

    .line 2
    .line 3
    iget-object v0, p1, Lbv0/do;->o0:Lkotlin/properties/ReadWriteProperty;

    .line 4
    .line 5
    sget-object v1, Lbv0/do;->B0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbv0/cd;->m:Lbv0/do;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p1, p1, Lfv0/f;->E:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lbv0/cd;->m:Lbv0/do;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-boolean v0, p1, Lfv0/f;->E:Z

    .line 33
    .line 34
    iget-object p1, p0, Lbv0/cd;->m:Lbv0/do;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lbv0/cc;

    .line 41
    .line 42
    iget-object v2, p0, Lbv0/cd;->m:Lbv0/do;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lbv0/cc;-><init>(Lbv0/do;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lfv0/f;->d(Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lbv0/cd;->m:Lbv0/do;

    .line 51
    .line 52
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean p1, p1, Lfv0/f;->H:Z

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lbv0/cd;->m:Lbv0/do;

    .line 62
    .line 63
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 71
    .line 72
    const-string/jumbo v3, "homepage changed followStatus id:"

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p1, Lfv0/f;->p:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", doFollow: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v4, p1, Lfv0/f;->q:Z

    .line 91
    .line 92
    const-string/jumbo v5, "NearbyFDPUserFeedsCardViewModel"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v2, v5}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v2, p1, Lfv0/f;->q:Z

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_0
    if-ge v0, v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lgv0/f;

    .line 126
    .line 127
    invoke-virtual {v4}, Lgv0/f;->c()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, p1, Lfv0/f;->p:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_1

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p1}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {p1}, Lfv0/f;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    iput-boolean v1, p1, Lfv0/f;->D:Z

    .line 196
    .line 197
    invoke-virtual {p1}, Lfv0/f;->e()V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object p1, p0, Lbv0/cd;->m:Lbv0/do;

    .line 201
    .line 202
    invoke-virtual {p1}, Lbv0/do;->T3()Lfv0/f;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, v1, v1}, Lfv0/f;->b(ZZ)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
