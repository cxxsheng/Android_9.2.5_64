.class public final Lbo0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbo0/c;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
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

.field public final synthetic m:Lbo0/c;


# direct methods
.method public constructor <init>(Lbo0/c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbo0/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbo0/c$a;->m:Lbo0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lbo0/c$a;->C:Lkotlin/jvm/functions/Function1;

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
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x40a7700000000000L    # 3000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double p2, v0, v2

    .line 15
    .line 16
    if-gtz p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 25
    .line 26
    const-string/jumbo v0, "\u5f55\u5236\u65f6\u95f4\u592a\u77ed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lbo0/c$a;->m:Lbo0/c;

    .line 35
    .line 36
    iget-object p2, p2, Lbo0/c;->a:Lbo0/h;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "ttsTime"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 47
    .line 48
    .line 49
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {p2, v3, v2}, Lbo0/h;->a(ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lbo0/c$a;->m:Lbo0/c;

    .line 56
    .line 57
    iget-object v2, p0, Lbo0/c$a;->C:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, p2, Lbo0/c;->a:Lbo0/h;

    .line 68
    .line 69
    iget-object v4, v4, Lbo0/h;->a:Lfn0/d;

    .line 70
    .line 71
    iget-object v4, v4, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lc35/ak;

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-object v4, v4, Lc35/ak;->d:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v4, 0x0

    .line 85
    :goto_0
    const-string/jumbo v5, "text_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "current_state"

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    invoke-virtual {v3, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "ev_bas_reading_ai_text"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v3}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p2, Lbo0/c;->a:Lbo0/h;

    .line 105
    .line 106
    iget-object v3, v3, Lbo0/h;->b:Lfn0/d;

    .line 107
    .line 108
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object v3, v3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p2, Lbo0/c;->a:Lbo0/h;

    .line 116
    .line 117
    new-instance v4, Lbo0/a;

    .line 118
    .line 119
    invoke-direct {v4, p2, v2, v0, v1}, Lbo0/a;-><init>(Lbo0/c;Lkotlin/jvm/functions/Function1;D)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string/jumbo v0, "AdelieKuiklyTTSPageModule"

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v0}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object v5, p2

    .line 139
    check-cast v5, Lco0/a;

    .line 140
    .line 141
    new-instance v9, Lbo0/e;

    .line 142
    .line 143
    invoke-direct {v9, v4, v3}, Lbo0/e;-><init>(Lkotlin/jvm/functions/Function3;Lbo0/h;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "commandId"

    .line 150
    .line 151
    .line 152
    const/16 v0, 0x7e4

    .line 153
    .line 154
    const-string/jumbo v1, "filePath"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, p1, p2, v0}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo p2, "remoteDir"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "ugc_tts"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/4 v6, 0x1

    .line 175
    const-string/jumbo v7, "uploadFile"

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
