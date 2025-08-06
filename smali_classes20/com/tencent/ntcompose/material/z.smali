.class public final Lcom/tencent/ntcompose/material/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JJ\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/z;",
        "Lcom/tencent/ntcompose/core/f;",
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
.field public static final a:Lcom/tencent/ntcompose/material/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/z;->a:Lcom/tencent/ntcompose/material/z;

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
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p4, "null cannot be cast to non-null type com.tencent.kuikly.core.views.WaterfallListAttr"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/tencent/kuikly/core/views/co;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const-string/jumbo p5, "null cannot be cast to non-null type kotlin.Float"

    .line 34
    .line 35
    .line 36
    sparse-switch p4, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :sswitch_0
    const-string/jumbo p4, "columnsSpacing"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p3, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/co;->j4(F)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :sswitch_1
    const-string/jumbo p4, "columns"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_1
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.material.GridCells"

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p3, Lcom/tencent/ntcompose/material/s;

    .line 84
    .line 85
    instance-of p2, p1, Lcom/tencent/kuikly/core/views/co;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    :goto_0
    instance-of p2, p3, Lcom/tencent/ntcompose/material/s$a;

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    check-cast p3, Lcom/tencent/ntcompose/material/s$a;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/tencent/ntcompose/material/s$a;->a()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/co;->X3(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :sswitch_2
    const-string/jumbo p4, "listHeight"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast p3, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/co;->l4(F)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :sswitch_3
    const-string/jumbo p4, "gridLayoutMode"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.ntcompose.material.GridLayoutMode"

    .line 141
    .line 142
    .line 143
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p3, Lcom/tencent/ntcompose/material/GridLayoutMode;

    .line 147
    .line 148
    sget-object p2, Lcom/tencent/ntcompose/material/GridLayoutMode;->PLAIN:Lcom/tencent/ntcompose/material/GridLayoutMode;

    .line 149
    .line 150
    if-ne p3, p2, :cond_5

    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 p2, 0x0

    .line 155
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/co;->h4(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :sswitch_4
    const-string/jumbo p4, "rowsSpacing"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast p3, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/co;->k4(F)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :sswitch_5
    const-string/jumbo p4, "listWidth"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_7

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast p3, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/co;->m4(F)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_2
    return-void

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x496bc038 -> :sswitch_5
        -0x45101bd6 -> :sswitch_4
        -0xd0c742d -> :sswitch_3
        0x224bf65 -> :sswitch_2
        0x389b97dd -> :sswitch_1
        0x5d29c1a6 -> :sswitch_0
    .end sparse-switch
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
