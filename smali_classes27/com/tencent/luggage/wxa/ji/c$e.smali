.class public final Lcom/tencent/luggage/wxa/ji/c$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/c;->a(Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/ek/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/c$a;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ConcurrentSkipListSet;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ji/k$d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ji/c$c;

.field public final synthetic d:Ljava/util/HashSet;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lcom/tencent/luggage/wxa/ji/c$a;

.field public final synthetic h:Lcom/tencent/luggage/wxa/ji/c$b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentSkipListSet;Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/c$c;Ljava/util/HashSet;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/c$a;Lcom/tencent/luggage/wxa/ji/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$e;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/c$e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ji/c$e;->c:Lcom/tencent/luggage/wxa/ji/c$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ji/c$e;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ji/c$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/ji/c$e;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/ji/c$e;->g:Lcom/tencent/luggage/wxa/ji/c$a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/ji/c$e;->h:Lcom/tencent/luggage/wxa/ji/c$b;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/k$e;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$e;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$e;->a()Lcom/tencent/luggage/wxa/mc/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "waitForPkg "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/c$e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " onSuccess("

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$e;->a()Lcom/tencent/luggage/wxa/mc/j;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/mc/j;->pkgVersion()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x7c

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$e;->b()Lcom/tencent/luggage/wxa/ji/k$f;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ") added("

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x29

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "MicroMsg.AppBrand.BatchGetCodePkgExecutor"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$e;->c:Lcom/tencent/luggage/wxa/ji/c$c;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/c$e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 91
    .line 92
    const-string/jumbo v3, "request"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$e;->a()Lcom/tencent/luggage/wxa/mc/j;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/mc/j;->pkgPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Lcom/tencent/luggage/wxa/ji/c$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$e;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/c$e;->d:Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v0, v1, :cond_0

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "session("

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$e;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ") waitForPkg all completed"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$e;->f:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$e;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$e;->g:Lcom/tencent/luggage/wxa/ji/c$a;

    .line 167
    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ji/c$a;->a()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$e;->b()Lcom/tencent/luggage/wxa/ji/k$f;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Lcom/tencent/luggage/wxa/ji/k$f;->a:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 179
    .line 180
    if-ne p1, v0, :cond_2

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/c$e;->h:Lcom/tencent/luggage/wxa/ji/c$b;

    .line 183
    .line 184
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ji/c$b;

    .line 185
    .line 186
    if-eqz v0, :cond_1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    const/4 p1, 0x0

    .line 190
    :goto_0
    if-eqz p1, :cond_2

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/c$e;->b:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 193
    .line 194
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ji/c$b;->a(Lcom/tencent/luggage/wxa/ji/k$d;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ji/k$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ji/c$e;->a(Lcom/tencent/luggage/wxa/ji/k$e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
