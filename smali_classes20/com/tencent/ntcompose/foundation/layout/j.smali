.class public final Lcom/tencent/ntcompose/foundation/layout/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/foundation/layout/i;
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0014\u0010\u0006\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0017J\u0014\u0010\t\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0017JJ\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0016J\u0018\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/layout/j;",
        "Lcom/tencent/ntcompose/foundation/layout/i;",
        "Lcom/tencent/ntcompose/core/f;",
        "Lcom/tencent/ntcompose/core/i;",
        "",
        "weight",
        "a",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;",
        "alignment",
        "c",
        "Lcom/tencent/ntcompose/core/ComposeRenderView;",
        "view",
        "",
        "propKey",
        "",
        "propArg0",
        "propArg1",
        "propArg2",
        "propArg3",
        "propArg4",
        "",
        "b",
        "d",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ntcompose/foundation/layout/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/layout/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/foundation/layout/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/foundation/layout/j;->a:Lcom/tencent/ntcompose/foundation/layout/j;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;
    .locals 11
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "weight"

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v9, 0x3c

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v8, p0

    .line 23
    invoke-static/range {v1 .. v10}, Lcom/tencent/ntcompose/core/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public b(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p5, p1, Lcom/tencent/kuikly/core/base/m;

    .line 30
    .line 31
    if-eqz p5, :cond_0

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    sparse-switch p5, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :sswitch_0
    const-string/jumbo p1, "maxItemsInEachRow"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :sswitch_1
    const-string/jumbo p3, "flexWrapWrap"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    if-eqz p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->f3()Lcom/tencent/kuikly/core/base/m;

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :sswitch_2
    const-string/jumbo p1, "align"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    const-string/jumbo p1, "null cannot be cast to non-null type com.tencent.ntcompose.foundation.layout.base.Alignment.Vertical"

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 88
    .line 89
    invoke-static {p4, p3}, Lcom/tencent/ntcompose/foundation/layout/base/b;->c(Lcom/tencent/kuikly/core/base/Attr;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/kuikly/core/base/Attr;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_3
    const-string/jumbo p4, "horizontalArrangement_verticalAlignment"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Pair<com.tencent.ntcompose.foundation.layout.base.Arrangement.Horizontal, com.tencent.ntcompose.foundation.layout.base.Arrangement.Vertical>"

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p3, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 118
    .line 119
    sget-object p4, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 120
    .line 121
    invoke-virtual {p4}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    if-eqz p5, :cond_3

    .line 130
    .line 131
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->Top:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p5

    .line 142
    if-eqz p5, :cond_4

    .line 143
    .line 144
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {p4}, Lcom/tencent/ntcompose/foundation/layout/base/a;->a()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->Bottom:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->f()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_1
    if-eqz p1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 173
    .line 174
    invoke-static {p1, p3, p2}, Lcom/tencent/ntcompose/foundation/layout/base/b;->l(Lcom/tencent/kuikly/core/base/m;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/kuikly/core/base/m;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_4
    const-string/jumbo p1, "weight"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Float"

    .line 189
    .line 190
    .line 191
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast p3, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :sswitch_5
    const-string/jumbo p4, "layoutDirection"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.ui.unit.LayoutDirection"

    .line 215
    .line 216
    .line 217
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast p3, Lcom/tencent/ntcompose/ui/unit/LayoutDirection;

    .line 221
    .line 222
    sget-object p2, Lcom/tencent/ntcompose/ui/unit/LayoutDirection;->Rtl:Lcom/tencent/ntcompose/ui/unit/LayoutDirection;

    .line 223
    .line 224
    if-ne p3, p2, :cond_8

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    sget-object p2, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW_REVERSE:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 229
    .line 230
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/m;->b3(Lcom/tencent/kuikly/core/layout/FlexDirection;)Lcom/tencent/kuikly/core/base/m;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    if-eqz p1, :cond_9

    .line 235
    .line 236
    sget-object p2, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/base/m;->b3(Lcom/tencent/kuikly/core/layout/FlexDirection;)Lcom/tencent/kuikly/core/base/m;

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_2
    return-void

    .line 242
    nop

    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x7491e48b -> :sswitch_5
        -0x2f2ebd88 -> :sswitch_4
        -0x2e909cac -> :sswitch_3
        0x5899705 -> :sswitch_2
        0x4a373acd -> :sswitch_1
        0x6e009dd8 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;
    .locals 11
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "alignment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "align"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v9, 0x3c

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v8, p0

    .line 26
    invoke-static/range {v1 .. v10}, Lcom/tencent/ntcompose/core/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public d(Lcom/tencent/ntcompose/core/ComposeRenderView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ComposeRenderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "propKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
