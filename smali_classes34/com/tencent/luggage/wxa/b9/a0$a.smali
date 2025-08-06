.class public Lcom/tencent/luggage/wxa/b9/a0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/a0;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/a0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a0$a;->b:Lcom/tencent/luggage/wxa/b9/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/a0$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "MicroMsg.J2V8.V8DirectApiTimer"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-lt p1, v4, :cond_7

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v5, 0x7

    .line 19
    if-eq p1, v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/eclipsesource/mmv8/V8Function;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-le v5, v4, :cond_5

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v5, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v4}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p2, v4}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Lcom/eclipsesource/mmv8/V8Array;->getDouble(I)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-int v3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p2, v4}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x4

    .line 63
    if-ne v5, v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v3, -0x80000000

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/b9/a0;->a(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v3, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move v3, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    new-array p1, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p2, v4}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    aput-object p2, p1, v3

    .line 91
    .line 92
    const-string/jumbo p2, "setTimeout parameters[1] type:%d"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-le v0, v2, :cond_6

    .line 104
    .line 105
    invoke-static {p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/mmv8/V8Array;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {p2, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {v0, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;)Lcom/eclipsesource/mmv8/V8Array;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/a0$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2}, Lcom/eclipsesource/mmv8/V8Context;->newV8Array()Lcom/eclipsesource/mmv8/V8Array;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$a;->b:Lcom/tencent/luggage/wxa/b9/a0;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 141
    .line 142
    invoke-static {v0, v1, p1, v3, p2}, Lcom/tencent/luggage/wxa/b9/a0;->a(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :cond_7
    :goto_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    aput-object v2, p1, v3

    .line 162
    .line 163
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    aput-object p2, p1, v4

    .line 172
    .line 173
    const-string/jumbo p2, "setTimeout parameters invalid length:%d type[0]:%d"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method
