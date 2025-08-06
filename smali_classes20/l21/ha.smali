.class public final Ll21/ha;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg21/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/e;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lg21/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ha;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ha;->C:Lg21/e;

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
    check-cast p1, Lg21/e;

    .line 2
    .line 3
    iget-object p1, p0, Ll21/ha;->m:Lg21/l;

    .line 4
    .line 5
    iget-object v0, p0, Ll21/ha;->C:Lg21/e;

    .line 6
    .line 7
    sget v1, Ll21/gz;->a:F

    .line 8
    .line 9
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p1, Lg21/l;->V0:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    const-wide/16 v4, 0x1f4

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, p1, Lg21/l;->V0:J

    .line 31
    .line 32
    iget-object v1, v0, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->c()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p1, Lg21/l;->A0:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lg21/l;->y0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lg21/e;

    .line 65
    .line 66
    iget-object v5, v3, Lg21/e;->b:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    iget-object v3, v3, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->c()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v1, :cond_1

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v1, p1, Lg21/l;->E:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Lg21/l;->c0:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, v0, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->c()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const-string/jumbo v3, "QQFTFilterLayoutModeView"

    .line 115
    .line 116
    .line 117
    if-ne v1, v2, :cond_3

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 120
    .line 121
    const-string/jumbo v1, "same type tapped, categoryInfo:"

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v0, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {p1}, Lg21/l;->k0()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lg21/l;->v0(Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v1, p1, Lg21/l;->c0:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    iget-object v2, v0, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->c()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 170
    .line 171
    const-string/jumbo v2, "handleFTDetailFilterCategorySelection, categoryInfo:"

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v0, v0, Lg21/e;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bl;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/bl;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lg21/l;->b0:Landroidx/compose/runtime/MutableState;

    .line 195
    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lg21/b;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lg21/l;->A(Lg21/b;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lg21/l;->t()V

    .line 206
    .line 207
    .line 208
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
