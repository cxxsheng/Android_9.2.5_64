.class public final Lcom/tencent/luggage/wxa/i3/o$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i3/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i3/o$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/d6;Lcom/tencent/luggage/wxa/in/eh;)Lcom/tencent/luggage/wxa/i3/o;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    iget v3, p3, Lcom/tencent/luggage/wxa/in/eh;->d:I

    .line 10
    .line 11
    if-ne v1, v3, :cond_1

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x3

    .line 17
    const-string/jumbo v5, "WxaLaunchErrorAction"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/p3/g;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v4, v3, :cond_4

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, v2

    .line 38
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/i3/r;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/i3/r;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    iget p1, p2, Lcom/tencent/luggage/wxa/in/d6;->d:I

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const-string/jumbo v3, "createErrorAction "

    .line 50
    .line 51
    .line 52
    if-eq p1, v1, :cond_7

    .line 53
    .line 54
    if-eq p1, v4, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/d6;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/tencent/luggage/wxa/in/d6;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/luggage/wxa/i3/p;

    .line 88
    .line 89
    iget-object p1, p2, Lcom/tencent/luggage/wxa/in/d6;->g:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p2, Lcom/tencent/luggage/wxa/in/d6;->h:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    iget v3, p3, Lcom/tencent/luggage/wxa/in/eh;->d:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move v3, v2

    .line 99
    :goto_2
    invoke-direct {v0, p1, v1, v3}, Lcom/tencent/luggage/wxa/i3/p;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/tencent/luggage/wxa/in/d6;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p2, Lcom/tencent/luggage/wxa/in/d6;->e:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/luggage/wxa/i3/q;

    .line 128
    .line 129
    iget-object p1, p2, Lcom/tencent/luggage/wxa/in/d6;->e:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v1, "pb.OpenUrl"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz p3, :cond_8

    .line 138
    .line 139
    iget v1, p3, Lcom/tencent/luggage/wxa/in/eh;->d:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move v1, v2

    .line 143
    :goto_3
    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/i3/q;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    :goto_4
    if-eqz v0, :cond_b

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "createErrorAction not, block_reason:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    if-eqz p3, :cond_a

    .line 160
    .line 161
    iget v2, p3, Lcom/tencent/luggage/wxa/in/eh;->d:I

    .line 162
    .line 163
    :cond_a
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p3, ", ActionCode:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget p2, p2, Lcom/tencent/luggage/wxa/in/d6;->d:I

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, ", error:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    return-object v0
.end method
