.class public Lcom/tencent/luggage/wxa/b9/a0$b;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a0$b;->b:Lcom/tencent/luggage/wxa/b9/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/a0$b;->a:Lcom/tencent/luggage/wxa/b9/t;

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
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    if-lt p1, v4, :cond_6

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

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
    invoke-virtual {p2, v2}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/eclipsesource/mmv8/V8Function;

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v5, v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getDouble(I)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-int v0, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x4

    .line 57
    if-ne v5, v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/high16 v2, -0x80000000

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/b9/a0;->a(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v2, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-le v1, v4, :cond_4

    .line 77
    .line 78
    invoke-static {p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toList(Lcom/eclipsesource/mmv8/V8Array;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0$b;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-interface {p2, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {v1, p2}, Lcom/eclipsesource/mmv8/utils/V8ObjectUtils;->toV8Array(Lcom/eclipsesource/mmv8/V8Context;Ljava/util/List;)Lcom/eclipsesource/mmv8/V8Array;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b9/a0$b;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p2}, Lcom/eclipsesource/mmv8/V8Context;->newV8Array()Lcom/eclipsesource/mmv8/V8Array;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0$b;->b:Lcom/tencent/luggage/wxa/b9/a0;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/a0$b;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 114
    .line 115
    invoke-static {v1, v2, p1, v0, p2}, Lcom/tencent/luggage/wxa/b9/a0;->b(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;ILcom/eclipsesource/mmv8/V8Array;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_5
    new-array p1, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p2, v3}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    aput-object p2, p1, v2

    .line 135
    .line 136
    const-string/jumbo p2, "setInterval parameters[1] type:%d"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_6
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, p1, v2

    .line 154
    .line 155
    invoke-virtual {p2, v2}, Lcom/eclipsesource/mmv8/V8Array;->getType(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    aput-object p2, p1, v3

    .line 164
    .line 165
    const-string/jumbo p2, "setInterval parameters invalid length:%d type[0]:%d"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method
