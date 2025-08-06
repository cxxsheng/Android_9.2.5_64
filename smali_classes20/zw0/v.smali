.class public final Lzw0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lzw0/al;",
        "Lc45/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/v;->m:Lvw0/r;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lzw0/al;

    .line 2
    .line 3
    check-cast p2, Lc45/a;

    .line 4
    .line 5
    iget-object v0, p0, Lzw0/v;->m:Lvw0/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo v2, "onReply "

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Lzw0/al;->a:Lr35/g;

    .line 20
    .line 21
    iget-object v3, v3, Lr35/g;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p2, Lc45/a;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "NBPMoodGroupViewModel"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lvw0/r;->i:Lww0/d;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v1, v1, Lww0/d;->e:Lww0/d$c;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, Lww0/d$c;->a:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lww0/d$d;

    .line 73
    .line 74
    iget-object v3, v2, Lww0/d$d;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v4, p2, Lc45/a;->h:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    iget-object v1, v2, Lww0/d$d;->g:Lww0/d$f;

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v3, v0, Lvw0/r;->b:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Lxw0/d;

    .line 101
    .line 102
    iget-object v3, p1, Lzw0/al;->a:Lr35/g;

    .line 103
    .line 104
    iget-wide v5, v3, Lr35/g;->d:J

    .line 105
    .line 106
    iget-object v3, v0, Lvw0/r;->c:Lww0/e;

    .line 107
    .line 108
    iget v7, v3, Lww0/e;->b:I

    .line 109
    .line 110
    iget-object v3, v1, Lww0/d$f;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    new-instance v10, Lvw0/s;

    .line 117
    .line 118
    invoke-direct {v10, p1, p2}, Lvw0/s;-><init>(Lzw0/al;Lc45/a;)V

    .line 119
    .line 120
    .line 121
    invoke-interface/range {v4 .. v10}, Lxw0/d;->d(JIJLkotlin/jvm/functions/Function3;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, v0, Lvw0/r;->p:Lvw0/b;

    .line 125
    .line 126
    iget-object v0, v2, Lww0/d$d;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iget-object p1, p1, Lzw0/al;->a:Lr35/g;

    .line 133
    .line 134
    iget-wide v4, p1, Lr35/g;->d:J

    .line 135
    .line 136
    iget-object p1, v1, Lww0/d$f;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2, v3, v4, v5, p1}, Lzw0/e;->a(JJLjava/lang/String;)Lc45/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, v1, Lww0/d$f;->d:Lww0/d$g;

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0}, Lvw0/b;->d(Lc45/a;Lww0/d$g;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 149
    .line 150
    const-string/jumbo p2, "Collection contains no element matching the predicate."

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_3
    :goto_0
    iget-object p1, p0, Lzw0/v;->m:Lvw0/r;

    .line 158
    .line 159
    invoke-virtual {p1}, Lvw0/r;->m()Ldx0/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "em_nearby_emotion_bubble"

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {p1, p2, v0}, Ldx0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method
