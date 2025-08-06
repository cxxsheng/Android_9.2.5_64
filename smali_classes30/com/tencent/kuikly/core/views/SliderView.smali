.class public final Lcom/tencent/kuikly/core/views/SliderView;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lcom/tencent/kuikly/core/views/bt;",
        "Lcom/tencent/kuikly/core/views/bu;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J!\u0010\u000e\u001a\u00020\u00062\u0017\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u000b\u00a2\u0006\u0002\u0008\u000cH\u0016J%\u0010\u0011\u001a\u001f\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000f\u0012\u0004\u0012\u00020\u00060\u000bj\u0002`\u0010\u00a2\u0006\u0002\u0008\u000cH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/SliderView;",
        "Lcom/tencent/kuikly/core/base/ComposeView;",
        "Lcom/tencent/kuikly/core/views/bt;",
        "Lcom/tencent/kuikly/core/views/bu;",
        "Lcom/tencent/kuikly/core/base/event/i;",
        "params",
        "",
        "W2",
        "U2",
        "V2",
        "e1",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "init",
        "G",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "Lcom/tencent/kuikly/core/base/ViewBuilder;",
        "G2",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/core/views/bt;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic S2(Lcom/tencent/kuikly/core/views/SliderView;)Lcom/tencent/kuikly/core/views/bu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/core/views/bu;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic T2(Lcom/tencent/kuikly/core/views/SliderView;Lcom/tencent/kuikly/core/base/event/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/views/SliderView;->W2(Lcom/tencent/kuikly/core/base/event/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W2(Lcom/tencent/kuikly/core/base/event/i;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/bt;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->K3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->d()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/kuikly/core/views/bt;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bt;->M3()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/kuikly/core/views/bt;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/bt;->M3()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/kuikly/core/views/bt;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/bt;->N3()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->e()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/kuikly/core/views/bt;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/bt;->O3()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-float/2addr v0, v1

    .line 73
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/kuikly/core/views/bt;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/bt;->O3()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-float/2addr v1, v2

    .line 92
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/kuikly/core/views/bt;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/bt;->L3()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_0
    sub-float/2addr v1, v2

    .line 103
    div-float/2addr v0, v1

    .line 104
    const/high16 v1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/kuikly/core/views/bt;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/views/bt;->a4(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "start"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/kuikly/core/views/bu;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bu;->S1()Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->c()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "end"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/kuikly/core/views/bu;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bu;->T1()Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void
.end method


# virtual methods
.method public G(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/bt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "init"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/kuikly/core/views/bt;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/bt;->K3()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/kuikly/core/views/bt;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->Y3()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/kuikly/core/views/bt;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/kuikly/core/views/SliderView$attr$1;

    .line 39
    .line 40
    invoke-direct {v1, p1, p0}, Lcom/tencent/kuikly/core/views/SliderView$attr$1;-><init>(ZLcom/tencent/kuikly/core/views/SliderView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/bt;->m4(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/kuikly/core/views/bt;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/bt;->Q3()Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/kuikly/core/views/bt;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/kuikly/core/views/SliderView$attr$2;

    .line 65
    .line 66
    invoke-direct {v1, p1, p0}, Lcom/tencent/kuikly/core/views/SliderView$attr$2;-><init>(ZLcom/tencent/kuikly/core/views/SliderView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/bt;->Z3(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/kuikly/core/views/bt;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/bt;->V3()Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/kuikly/core/views/bt;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/kuikly/core/views/SliderView$attr$3;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/SliderView$attr$3;-><init>(Lcom/tencent/kuikly/core/views/SliderView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bt;->k4(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/SliderView$body$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/views/SliderView$body$1;-><init>(Lcom/tencent/kuikly/core/views/SliderView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public U2()Lcom/tencent/kuikly/core/views/bt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/bt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/bt;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public V2()Lcom/tencent/kuikly/core/views/bu;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/bu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/bu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/SliderView;->U2()Lcom/tencent/kuikly/core/views/bt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/SliderView;->V2()Lcom/tencent/kuikly/core/views/bu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->V()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sub-float v0, v5, v0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    cmpg-float v0, v0, v2

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    :goto_0
    move v0, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    if-nez v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->L()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    sub-float/2addr v5, v0

    .line 82
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmpg-float v0, v0, v2

    .line 87
    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    :goto_3
    move v0, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_4
    move v0, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_5
    if-eqz v0, :cond_7

    .line 108
    .line 109
    :cond_6
    const-string/jumbo v0, "Slider\u7ec4\u4ef6\u9700\u8981\u8bbe\u7f6e\u5bbd\u5ea6\u548c\u9ad8\u5ea6\uff08attr { size(xxx, xxx)}\uff09"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/kuikly/core/exception/PagerNotFoundExceptionKt;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->e1()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 119
    .line 120
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/kuikly/core/views/SliderView$didInit$1;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/views/SliderView$didInit$1;-><init>(Lcom/tencent/kuikly/core/views/SliderView;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/tencent/kuikly/core/views/SliderView$didInit$2;

    .line 131
    .line 132
    invoke-direct {v2, v0, p0}, Lcom/tencent/kuikly/core/views/SliderView$didInit$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/kuikly/core/views/SliderView;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1, v2}, Lcom/tencent/kuikly/core/base/BaseObject;->V0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 139
    .line 140
    return-void
.end method
