.class public final Lnw0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw0/c;->x(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lq35/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lnw0/c;


# direct methods
.method public constructor <init>(Lnw0/c;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnw0/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnw0/c$a;->C:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lq35/i;

    .line 8
    .line 9
    const-string/jumbo v0, "NBPMainMapThemeViewModel"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 15
    .line 16
    const-string/jumbo v1, "currentId: "

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 24
    .line 25
    iget-object v2, v2, Lnw0/c;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", paramsId: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 37
    .line 38
    iget-object v2, v2, Lnw0/c;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", paddingId: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 50
    .line 51
    iget-object v2, v2, Lnw0/c;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2, p1, v0}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 57
    .line 58
    iget-object p1, p1, Lnw0/c;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 64
    .line 65
    iget-object p1, p1, Lnw0/c;->d:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 71
    .line 72
    iget-object p1, p1, Lnw0/c;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object p2, p2, Lq35/i;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lnw0/c$a;->C:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 85
    .line 86
    iget-object p1, p1, Lnw0/c;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lj35/f;

    .line 103
    .line 104
    sget-object v0, Lnw0/j;->i:Lnw0/j$a;

    .line 105
    .line 106
    iget-object p2, p2, Lj35/f;->L:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Lnw0/j$a;->a(Ljava/lang/String;)Lnw0/j;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 113
    .line 114
    iget-boolean p1, p1, Lnw0/c;->i:Z

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lqv0/g;

    .line 143
    .line 144
    invoke-virtual {p2}, Lqv0/g;->k()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    iget-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 149
    .line 150
    const/4 p2, 0x1

    .line 151
    iput-boolean p2, p1, Lnw0/c;->i:Z

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    iget-object p1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 155
    .line 156
    iget p2, p1, Lnw0/c;->h:I

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    if-gt p2, v1, :cond_3

    .line 160
    .line 161
    new-instance p2, Lnw0/b;

    .line 162
    .line 163
    iget-object v0, p0, Lnw0/c$a;->C:Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-direct {p2, p1, v0}, Lnw0/b;-><init>(Lnw0/c;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    const/16 p1, 0x12c

    .line 169
    .line 170
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const/4 p2, 0x0

    .line 175
    iput p2, p1, Lnw0/c;->h:I

    .line 176
    .line 177
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 178
    .line 179
    const-string/jumbo p2, "fetch themes error rearch: "

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v1, p0, Lnw0/c$a;->m:Lnw0/c;

    .line 187
    .line 188
    iget v1, v1, Lnw0/c;->h:I

    .line 189
    .line 190
    invoke-static {p2, v1, p1, v0}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
