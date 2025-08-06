.class final Lcom/tencent/ntcompose/material/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JJ\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ntcompose/material/a;",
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
.field public static final a:Lcom/tencent/ntcompose/material/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/material/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/material/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/material/a;->a:Lcom/tencent/ntcompose/material/a;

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
    move-result-object p4

    .line 17
    const-string/jumbo p5, "null cannot be cast to non-null type com.tencent.kuikly.core.views.APNGVView"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p4, Lcom/tencent/kuikly/core/views/APNGVView;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lcom/tencent/kuikly/core/views/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ComposeRenderView;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/kuikly/core/views/APNGVView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/kuikly/core/views/b;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    const/4 p6, 0x1

    .line 51
    const-string/jumbo p7, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'parma\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.base.event.IEventKt.EventHandlerFn }"

    .line 52
    .line 53
    .line 54
    sparse-switch p5, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :sswitch_0
    const-string/jumbo p1, "repeatCount"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Int"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/a;->W2(I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :sswitch_1
    const-string/jumbo p1, "autoPlay"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 98
    .line 99
    .line 100
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p4, p1}, Lcom/tencent/kuikly/core/views/a;->V2(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :sswitch_2
    const-string/jumbo p4, "onAnimationStart"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p3, p6}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/b;->v1(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_3
    const-string/jumbo p4, "onLoadFailure"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p3, p6}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/b;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :sswitch_4
    const-string/jumbo p4, "onAnimationEnd"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_4

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p3, p6}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/views/b;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :sswitch_5
    const-string/jumbo p1, "src_url"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    .line 193
    .line 194
    .line 195
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast p3, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p4, p3}, Lcom/tencent/kuikly/core/views/a;->X2(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x746adf6c -> :sswitch_5
        -0x44c55dca -> :sswitch_4
        -0x42c5a19b -> :sswitch_3
        -0x281d0d03 -> :sswitch_2
        0x55bf6d83 -> :sswitch_1
        0x5dab7c34 -> :sswitch_0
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
