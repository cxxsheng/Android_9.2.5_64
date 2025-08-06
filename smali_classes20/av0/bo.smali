.class public final Lav0/bo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/bo;->m:Lav0/b;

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
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lav0/bo;->m:Lav0/b;

    .line 10
    .line 11
    sget-object v1, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    invoke-virtual {v0}, Lav0/b;->X2()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move v2, v1

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ge v2, v3, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v6, 0xd800

    .line 42
    .line 43
    .line 44
    const v7, 0xdc00

    .line 45
    .line 46
    .line 47
    if-gt v6, v3, :cond_0

    .line 48
    .line 49
    if-ge v3, v7, :cond_0

    .line 50
    .line 51
    move v6, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v6, v1

    .line 54
    :goto_1
    if-eqz v6, :cond_2

    .line 55
    .line 56
    add-int/lit8 v6, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-ge v6, v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-gt v7, v6, :cond_1

    .line 69
    .line 70
    const v7, 0xe000

    .line 71
    .line 72
    .line 73
    if-ge v6, v7, :cond_1

    .line 74
    .line 75
    move v6, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v6, v1

    .line 78
    :goto_2
    if-eqz v6, :cond_2

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move v6, v1

    .line 83
    :goto_3
    const/16 v7, 0x14

    .line 84
    .line 85
    if-ne v3, v7, :cond_3

    .line 86
    .line 87
    move v6, v5

    .line 88
    :cond_3
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v3, v4

    .line 95
    if-ne v2, v3, :cond_4

    .line 96
    .line 97
    move v1, v5

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    if-eqz v6, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v4, v5

    .line 103
    :goto_4
    add-int/2addr v2, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    move v4, v5

    .line 109
    :goto_6
    iget-object v0, p0, Lav0/bo;->m:Lav0/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lav0/b;->X2()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sub-int v1, p1, v4

    .line 116
    .line 117
    invoke-static {v0, v1, p1}, Lkotlin/text/StringsKt;->removeRange(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lav0/bo;->m:Lav0/b;

    .line 126
    .line 127
    new-instance v2, Lcom/tencent/kuikly/core/views/ao;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/tencent/kuikly/core/views/ao;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tencent/kuikly/core/views/an;

    .line 133
    .line 134
    invoke-direct {v3}, Lcom/tencent/kuikly/core/views/an;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v3, p1}, Lcom/tencent/kuikly/core/views/an;->g(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/an;

    .line 142
    .line 143
    .line 144
    const/high16 p1, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v3, p1}, Lcom/tencent/kuikly/core/views/an;->b(Ljava/lang/Object;)Lcom/tencent/kuikly/core/views/an;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/views/ao;->a(Lcom/tencent/kuikly/core/views/ah;)Lcom/tencent/kuikly/core/views/ao;

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lav0/b;->B:Lkotlin/properties/ReadWriteProperty;

    .line 157
    .line 158
    sget-object v3, Lav0/b;->J:[Lkotlin/reflect/KProperty;

    .line 159
    .line 160
    const/4 v4, 0x7

    .line 161
    aget-object v3, v3, v4

    .line 162
    .line 163
    invoke-interface {p1, v0, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lav0/bo;->m:Lav0/b;

    .line 167
    .line 168
    iget-object p1, p1, Lav0/b;->C:Lcom/tencent/kuikly/core/base/aa;

    .line 169
    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/TextAreaView;->m2(I)V

    .line 181
    .line 182
    .line 183
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
