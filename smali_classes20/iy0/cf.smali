.class public final Liy0/cf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/cf;->m:Liy0/aq;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cg;

    .line 2
    .line 3
    iget-object v0, p0, Liy0/cf;->m:Liy0/aq;

    .line 4
    .line 5
    iget-object v1, v0, Liy0/aq;->y:Lkotlin/properties/ReadWriteProperty;

    .line 6
    .line 7
    sget-object v2, Liy0/aq;->B:[Lkotlin/reflect/KProperty;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "\u70b9\u51fb\u5206\u4eab\u66f4\u591a\u540c\u57ce\u8da3\u4e8b\uff5e"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->n3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x41900000    # 18.0f

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1, v3, v1}, Lcom/tencent/kuikly/core/views/cg;->c3(Lcom/tencent/kuikly/core/views/cg;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/cg;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/cg;->e3()Lcom/tencent/kuikly/core/views/cg;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Liy0/cf;->m:Liy0/aq;

    .line 41
    .line 42
    invoke-static {v0}, Liy0/aq;->R2(Liy0/aq;)Liy0/ao;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Liy0/ao;->G3()Lhy0/bc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lhy0/bc;->i1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    const-wide/32 v1, 0xffffff

    .line 68
    .line 69
    .line 70
    const v3, 0x3ecccccd    # 0.4f

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 81
    .line 82
    const-wide v1, 0xffcccccccL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->o3(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/cg;

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Liy0/cf;->m:Liy0/aq;

    .line 94
    .line 95
    invoke-static {v0}, Liy0/aq;->R2(Liy0/aq;)Liy0/ao;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Liy0/ao;->G3()Lhy0/bc;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lhy0/bc;->f1()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/cg;

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x320

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->m3(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Liy0/cf;->m:Liy0/aq;

    .line 116
    .line 117
    invoke-static {v0}, Liy0/aq;->U2(Liy0/aq;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const/high16 v0, 0x42500000    # 52.0f

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const/high16 v0, 0x42a80000    # 84.0f

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 132
    .line 133
    .line 134
    :goto_2
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 135
    .line 136
    const-wide v1, 0xff0099ffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->y3(Lcom/tencent/kuikly/core/base/h;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Liy0/cf;->m:Liy0/aq;

    .line 148
    .line 149
    invoke-static {v0}, Liy0/aq;->S2(Liy0/aq;)Lcom/tencent/kuikly/core/views/ao;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cg;->h3(Lcom/tencent/kuikly/core/views/ao;)Lcom/tencent/kuikly/core/views/cg;

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
