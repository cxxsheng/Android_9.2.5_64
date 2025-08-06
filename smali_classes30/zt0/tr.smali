.class public final Lzt0/tr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lzt0/tk;


# direct methods
.method public constructor <init>(Lzt0/tk;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzt0/tk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzt0/tr;->m:Lzt0/tk;

    .line 2
    .line 3
    iput-object p2, p0, Lzt0/tr;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "result"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    const-string/jumbo v0, "\u8fd4\u56de"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lzt0/tr;->m:Lzt0/tk;

    .line 30
    .line 31
    new-instance v2, Lzt0/b;

    .line 32
    .line 33
    const-string/jumbo v3, "\u7f51\u7edc\u5f02\u5e38"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "\u62c9\u53d6\u6570\u636e\u5931\u8d25"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v1, v0}, Lzt0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p1, Lzt0/tk;->j:Lzt0/b;

    .line 43
    .line 44
    iget-object p1, p0, Lzt0/tr;->C:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    const-string/jumbo v2, "code"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v3, "title"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "desc"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "link_to_impeach"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    if-eq v2, v5, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Lzt0/tr;->m:Lzt0/tk;

    .line 87
    .line 88
    new-instance v5, Lzt0/b;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    :cond_2
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string/jumbo v0, "\u7ee7\u7eed\u4e3e\u62a5"

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-direct {v5, v3, v4, v1, v0}, Lzt0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v2, Lzt0/tk;->j:Lzt0/b;

    .line 102
    .line 103
    iget-object p1, p0, Lzt0/tr;->C:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object p1, p0, Lzt0/tr;->m:Lzt0/tk;

    .line 112
    .line 113
    invoke-virtual {p1}, Lzt0/tk;->e()Lzt0/tc;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v4, Lzt0/tq;

    .line 118
    .line 119
    iget-object p1, p0, Lzt0/tr;->C:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v1, p0, Lzt0/tr;->m:Lzt0/tk;

    .line 122
    .line 123
    invoke-direct {v4, p1, v1}, Lzt0/tq;-><init>(Lkotlin/jvm/functions/Function1;Lzt0/tk;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 135
    .line 136
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "https://accounts.qq.com/report/center/captcha?_wv=2&sid="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "url"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    .line 164
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/4 v1, 0x0

    .line 171
    const-string/jumbo v2, "puzzleVerify"

    .line 172
    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object p1, p0, Lzt0/tr;->C:Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1
.end method
