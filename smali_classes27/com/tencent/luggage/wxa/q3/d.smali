.class public abstract Lcom/tencent/luggage/wxa/q3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008 \u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JK\u0010\u0010\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002H\u0096\u0002R\u0014\u0010\u0014\u001a\u00020\u00088&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/q3/d;",
        "Lcom/tencent/luggage/wxa/ka/r;",
        "Lcom/tencent/luggage/wxa/q3/e;",
        "Lcom/tencent/luggage/wxa/q3/f;",
        "Lcom/tencent/luggage/wxa/in/t8;",
        "RESP",
        "",
        "cmdId",
        "",
        "url",
        "Lcom/tencent/luggage/wxa/n3/w;",
        "networkType",
        "Lcom/tencent/luggage/wxa/gn/b;",
        "req",
        "Ljava/lang/Class;",
        "respClazz",
        "a",
        "(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;",
        "data",
        "()Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "luggage-standalone-addon-loginsession_release"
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;
.end method

.method public a(Lcom/tencent/luggage/wxa/q3/e;)Lcom/tencent/luggage/wxa/q3/f;
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q3/d;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "request data is null, return"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/q3/f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xf

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "invalid data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<out com.tencent.mm.protocal.protobuf.ResponseProtoBuf>"

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->a()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->b()Lcom/tencent/luggage/wxa/n3/w;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/q3/e;->c()Lcom/tencent/luggage/wxa/gn/b;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/q3/d;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/n3/w;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q3/d;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "realResp is null, return"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/luggage/wxa/q3/f;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v7, 0xf

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v2, p1

    .line 94
    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "resp is null, return"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_1
    new-instance v8, Lcom/tencent/luggage/wxa/q3/f;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/16 v6, 0xf

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    move-object v1, v8

    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(Lcom/tencent/luggage/wxa/gn/b;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, ""

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p1

    .line 135
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q3/d;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "invoke fail:["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x5d

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/tencent/luggage/wxa/q3/f;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v8, 0xf

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    move-object v3, v1

    .line 175
    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v8, v1

    .line 193
    :goto_0
    return-object v8
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/q3/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q3/d;->a(Lcom/tencent/luggage/wxa/q3/e;)Lcom/tencent/luggage/wxa/q3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
