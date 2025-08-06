.class public final Lko0/av$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/av;->a(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/av$c;->m:Ldp0/b;

    .line 2
    .line 3
    iput p2, p0, Lko0/av$c;->C:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lko0/av$c;->m:Ldp0/b;

    .line 2
    .line 3
    iget v1, p0, Lko0/av$c;->C:F

    .line 4
    .line 5
    sget-object v2, Lw91/a;->a:Lw91/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw91/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v4, Lip0/a;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v5, "to settings"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    :cond_0
    invoke-static {v6, v2, v3}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x258

    .line 35
    .line 36
    cmp-long v6, v6, v8

    .line 37
    .line 38
    if-gez v6, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v1, "dropRepeatClick"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v5}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Ldp0/b;->w:Ldp0/an;

    .line 58
    .line 59
    iget-object v2, v2, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, v0, Ldp0/b;->w:Ldp0/an;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v3, Lcom/tencent/ntcompose/api/NTComposeApi;->a:Lcom/tencent/ntcompose/api/NTComposeApi;

    .line 79
    .line 80
    new-instance v4, Ldp0/ar;

    .line 81
    .line 82
    invoke-direct {v4, v2}, Ldp0/ar;-><init>(Ldp0/an;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const/16 v5, 0x12c

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/16 v9, 0xa

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ldp0/as;

    .line 101
    .line 102
    invoke-direct {v6, v2}, Ldp0/as;-><init>(Ldp0/an;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/ntcompose/api/NTComposeApi;->a(Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Ldp0/an;->g:Ldp0/b;

    .line 109
    .line 110
    iget-object v2, v2, Ldp0/b;->x:Ldp0/g;

    .line 111
    .line 112
    invoke-virtual {v2}, Ldp0/g;->G()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Ldp0/b;->u:Ldp0/dh;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v2, Ldp0/dm;

    .line 121
    .line 122
    invoke-direct {v2, v0, v1}, Ldp0/dm;-><init>(Ldp0/dh;F)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/16 v4, 0x12c

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/16 v8, 0xa

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v4, Ldp0/dn;

    .line 141
    .line 142
    invoke-direct {v4, v0}, Ldp0/dn;-><init>(Ldp0/dh;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2, v1, v4}, Lcom/tencent/ntcompose/api/NTComposeApi;->a(Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object v1, v0, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Ldp0/c;->BUDDY:Ldp0/c;

    .line 156
    .line 157
    if-ne v1, v2, :cond_3

    .line 158
    .line 159
    iget-object v0, v0, Ldp0/b;->u:Ldp0/dh;

    .line 160
    .line 161
    invoke-virtual {v0}, Ldp0/dh;->A()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    iget-object v1, v0, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, Ldp0/c;->NEW_BUDDY:Ldp0/c;

    .line 172
    .line 173
    if-ne v1, v2, :cond_4

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 176
    .line 177
    const-string/jumbo v1, "AppTop"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "new friend do noting"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    invoke-static {v0}, Ldp0/b;->C(Ldp0/b;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0
.end method
