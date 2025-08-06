.class public final Ll51/rn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/rr;


# direct methods
.method public constructor <init>(Ll51/rr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/rn;->m:Ll51/rr;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/qr;->m:Ll51/qr;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/rn;->m:Ll51/rr;

    .line 9
    .line 10
    invoke-static {v0}, Ll51/rr;->c3(Ll51/rr;)Ll51/qp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo41/t;

    .line 19
    .line 20
    iget-object v0, v0, Lo41/t;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Ll51/rn;->m:Ll51/rr;

    .line 23
    .line 24
    invoke-static {v1}, Ll51/rr;->c3(Ll51/rr;)Ll51/qp;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lo41/t;

    .line 33
    .line 34
    iget-object v1, v1, Lo41/c;->b:Lo41/r;

    .line 35
    .line 36
    iget-object v7, v1, Lo41/r;->e:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 39
    .line 40
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    move v1, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v10

    .line 57
    :goto_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v1, v0

    .line 64
    move-object v2, v7

    .line 65
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    .line 71
    :cond_1
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 72
    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    new-instance v0, Ll51/qt;

    .line 76
    .line 77
    iget-object v1, p0, Ll51/rn;->m:Ll51/rr;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ll51/qt;-><init>(Ll51/rr;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v1, Ll51/qy;

    .line 87
    .line 88
    invoke-direct {v1, v0, v8, v7}, Ll51/qy;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Ll51/rn;->m:Ll51/rr;

    .line 95
    .line 96
    invoke-static {v0}, Ll51/rr;->c3(Ll51/rr;)Ll51/qp;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lo41/t;

    .line 105
    .line 106
    iget-object v0, v0, Lo41/t;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-lez v0, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v9, v10

    .line 116
    :goto_2
    if-eqz v9, :cond_4

    .line 117
    .line 118
    new-instance v0, Ll51/ra;

    .line 119
    .line 120
    iget-object v1, p0, Ll51/rn;->m:Ll51/rr;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ll51/ra;-><init>(Ll51/rr;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ll51/rc;

    .line 129
    .line 130
    iget-object v1, p0, Ll51/rn;->m:Ll51/rr;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ll51/rc;-><init>(Ll51/rr;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object v0, Ll51/re;->m:Ll51/re;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Ll51/rn;->m:Ll51/rr;

    .line 144
    .line 145
    invoke-static {v0}, Ll51/rr;->c3(Ll51/rr;)Ll51/qp;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lo41/t;

    .line 154
    .line 155
    iget-object v0, v0, Lo41/t;->g:Lo41/e;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    new-instance v1, Ll51/rm;

    .line 160
    .line 161
    iget-object v2, p0, Ll51/rn;->m:Ll51/rr;

    .line 162
    .line 163
    invoke-direct {v1, v0, v2}, Ll51/rm;-><init>(Lo41/e;Ll51/rr;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
