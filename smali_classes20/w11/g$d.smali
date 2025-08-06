.class public final Lw11/g$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw11/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw11/g$d;->m:Lw11/g;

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
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "click photo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "LoveWallHomepage"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v1, p1, [B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v3

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "click photo fail, data is null"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    new-instance v1, Lz25/w;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xf

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v4, v1

    .line 40
    invoke-direct/range {v4 .. v10}, Lz25/w;-><init>(Ljava/lang/Long;Ljava/util/List;Lz25/ab;Lz25/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lz25/w;

    .line 48
    .line 49
    iget-object v1, p1, Lz25/w;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p1, Lz25/w;->f:Lz25/ab;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v4, p0, Lw11/g$d;->m:Lw11/g;

    .line 62
    .line 63
    const-string/jumbo v5, "click photo frame point="

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v1, Lz25/ab;->d:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, ", "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v6, v1, Lz25/ab;->e:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v5, v6, v0, v2}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lz25/w;->h:Lz25/a;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    new-instance v0, Lw11/ae;

    .line 91
    .line 92
    new-instance v2, Lz25/ab;

    .line 93
    .line 94
    iget-object v5, v1, Lz25/ab;->d:Ljava/lang/Integer;

    .line 95
    .line 96
    iget-object v1, v1, Lz25/ab;->e:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v2, v5, v1}, Lz25/ab;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v2, p1}, Lw11/ae;-><init>(Lz25/ab;Lz25/a;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v4, Lw11/g;->E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance p1, Lw11/t;

    .line 110
    .line 111
    invoke-direct {p1, v4, v0}, Lw11/t;-><init>(Lw11/g;Lw11/ae;)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x3e8

    .line 115
    .line 116
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object p1, p1, Lz25/w;->e:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lz25/z;

    .line 127
    .line 128
    const-string/jumbo v1, "click photo: "

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, p1, Lz25/z;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v4, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lz25/z;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v4, 0x0

    .line 147
    if-lez v1, :cond_3

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move v1, v4

    .line 152
    :goto_1
    if-eqz v1, :cond_4

    .line 153
    .line 154
    const-string/jumbo v1, "click photo, jumpUrl: "

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v5, p1, Lz25/z;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v5, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object p1, p1, Lz25/z;->f:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-static {v0, p1, v4, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->c(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_2
    iget-object p1, p0, Lw11/g$d;->m:Lw11/g;

    .line 179
    .line 180
    invoke-virtual {p1}, Lw11/g;->i()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "em_qz_album"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1, v0}, Lb21/b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lz25/g;

    .line 195
    .line 196
    invoke-direct {p1, v3}, Lz25/g;-><init>(Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method
