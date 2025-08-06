.class public final Lwn0/bg;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0/bg;->m:Lun0/y;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    and-int/lit8 p3, p2, 0x51

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.UserDataSection.<anonymous>.<anonymous> (UserDataSection.kt:84)"

    .line 38
    .line 39
    .line 40
    const v1, 0x9a9852b

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "\u65b0\u589e\u597d\u53cb"

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lwn0/bg;->m:Lun0/y;

    .line 50
    .line 51
    iget-object p2, p2, Lun0/y;->k:Lfn0/d;

    .line 52
    .line 53
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Long;

    .line 60
    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    move-wide v1, p2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-wide v1, v6

    .line 72
    :goto_1
    iget-object p2, p0, Lwn0/bg;->m:Lun0/y;

    .line 73
    .line 74
    iget-object p2, p2, Lun0/y;->n:Lfn0/d;

    .line 75
    .line 76
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Float;

    .line 83
    .line 84
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    move v3, p2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v3, p3

    .line 95
    :goto_2
    const/4 v5, 0x6

    .line 96
    move-object v4, p1

    .line 97
    invoke-static/range {v0 .. v5}, Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "\u6d88\u606f"

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lwn0/bg;->m:Lun0/y;

    .line 104
    .line 105
    iget-object p2, p2, Lun0/y;->l:Lfn0/d;

    .line 106
    .line 107
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-wide v1, v6

    .line 123
    :goto_3
    iget-object p2, p0, Lwn0/bg;->m:Lun0/y;

    .line 124
    .line 125
    iget-object p2, p2, Lun0/y;->o:Lfn0/d;

    .line 126
    .line 127
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/Float;

    .line 134
    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    move v3, p2

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move v3, p3

    .line 144
    :goto_4
    const/4 v5, 0x6

    .line 145
    move-object v4, p1

    .line 146
    invoke-static/range {v0 .. v5}, Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "\u8bbf\u5ba2"

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lwn0/bg;->m:Lun0/y;

    .line 153
    .line 154
    iget-object p2, p2, Lun0/y;->m:Lfn0/d;

    .line 155
    .line 156
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Ljava/lang/Long;

    .line 163
    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-wide v1, v6

    .line 172
    :goto_5
    iget-object p2, p0, Lwn0/bg;->m:Lun0/y;

    .line 173
    .line 174
    iget-object p2, p2, Lun0/y;->p:Lfn0/d;

    .line 175
    .line 176
    iget-object p2, p2, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/lang/Float;

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    move v3, p2

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move v3, p3

    .line 193
    :goto_6
    const/4 v5, 0x6

    .line 194
    move-object v4, p1

    .line 195
    invoke-static/range {v0 .. v5}, Lwn0/bb;->a(Ljava/lang/String;JFLandroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
