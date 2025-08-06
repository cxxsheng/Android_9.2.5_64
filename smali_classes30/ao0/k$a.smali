.class public final synthetic Lao0/k$a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao0/k;->c(Lao0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lao0/k;

    .line 3
    .line 4
    const-string/jumbo v4, "playTtsCallback"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "playTtsCallback(Lcom/tencent/kuikly/core/nvi/serialization/json/JSONObject;)V"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lao0/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo v1, "playTtsCallback result: "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AdelieTtsSettingViewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0, v2}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, "result"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v2, "tts_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lao0/g;->a:Lao0/g;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lao0/g;->c(Ljava/lang/String;)Lao0/h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    const-string/jumbo v4, "tts_play_state"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_a

    .line 69
    .line 70
    const-string/jumbo v4, "\u64ad\u653e\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 71
    .line 72
    .line 73
    if-eq p1, v1, :cond_7

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    if-eq p1, v0, :cond_6

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-eq p1, v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    if-eq p1, v0, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    if-eq p1, v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p1, Lao0/an;->COMPLETED:Lao0/an;

    .line 89
    .line 90
    iget-object v0, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 102
    .line 103
    invoke-virtual {p1, v4, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object p1, Lao0/an;->COMPLETED:Lao0/an;

    .line 108
    .line 109
    iget-object v0, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    sget-object p1, Lao0/an;->COMPLETED:Lao0/an;

    .line 116
    .line 117
    iget-object v0, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    sget-object p1, Lao0/an;->PLAYING:Lao0/an;

    .line 124
    .line 125
    iget-object v0, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    if-nez v0, :cond_9

    .line 132
    .line 133
    sget-object p1, Lao0/g;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Lao0/g;->c(Ljava/lang/String;)Lao0/h;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_8

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    sget-object v0, Lao0/an;->COMPLETED:Lao0/an;

    .line 143
    .line 144
    iget-object p1, p1, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 156
    .line 157
    invoke-virtual {p1, v4, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lao0/an;->NONE:Lao0/an;

    .line 161
    .line 162
    iget-object v0, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    sget-object p1, Lao0/an;->PLAYING:Lao0/an;

    .line 169
    .line 170
    iget-object v0, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    sget-object p1, Lao0/an;->LOADING:Lao0/an;

    .line 177
    .line 178
    iget-object v0, v2, Lao0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
