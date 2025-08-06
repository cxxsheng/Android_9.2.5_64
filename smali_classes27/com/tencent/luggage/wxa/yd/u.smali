.class public Lcom/tencent/luggage/wxa/yd/u;
.super Lcom/tencent/luggage/wxa/yd/p;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x1ee

.field private static final NAME:Ljava/lang/String; = "onViewDidResize"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/v;IIIIILcom/tencent/luggage/wxa/xj/e$b;Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string/jumbo v1, "windowWidth"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string/jumbo p4, "windowHeight"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3, p5}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string/jumbo p4, "screenWidth"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3, p6}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo p4, "screenHeight"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance p3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p4, "size"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/4 p4, 0x1

    .line 92
    new-array p5, p4, [I

    .line 93
    .line 94
    const/4 p6, 0x0

    .line 95
    aput p2, p5, p6

    .line 96
    .line 97
    const-string/jumbo p2, "changedWebviewIds"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p2, Lcom/tencent/luggage/wxa/xj/e$b;->h:[Lcom/tencent/luggage/wxa/xj/e$b;

    .line 104
    .line 105
    invoke-static {p2, p7}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    const-string/jumbo p5, "deviceOrientation"

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_0

    .line 113
    .line 114
    const-string/jumbo p2, "landscape"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 122
    .line 123
    if-ne p2, p7, :cond_1

    .line 124
    .line 125
    const-string/jumbo p2, "portrait"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_0
    if-eqz p8, :cond_2

    .line 132
    .line 133
    invoke-interface {p8}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_2

    .line 138
    .line 139
    new-instance p2, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {p2, p8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p5, "pageOrientation"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-static {p3}, Lcom/tencent/luggage/wxa/xa/g;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/xa/c;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const/4 p3, 0x4

    .line 159
    new-array p3, p3, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    aput-object p5, p3, p6

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    aput-object p5, p3, p4

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    const/4 p5, 0x2

    .line 178
    aput-object p4, p3, p5

    .line 179
    .line 180
    const/4 p4, 0x3

    .line 181
    aput-object p2, p3, p4

    .line 182
    .line 183
    const-string/jumbo p4, "MicroMsg.AppBrandOnViewDidResize[pageOrientation]"

    .line 184
    .line 185
    .line 186
    const-string/jumbo p5, "dispatch(%s) with page(%s:%s) data(%s)"

    .line 187
    .line 188
    .line 189
    invoke-static {p4, p5, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    invoke-virtual {p3, p1, p4}, Lcom/tencent/luggage/wxa/yd/p;->a(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/p;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/p;->a(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/p;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 224
    .line 225
    .line 226
    return-void
.end method
