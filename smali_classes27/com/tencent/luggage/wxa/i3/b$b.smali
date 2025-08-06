.class public final Lcom/tencent/luggage/wxa/i3/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/b;->call(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/luggage/wxa/i3/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/j3/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/j3/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j3/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v2, v3, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v2, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v2, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    if-eq v2, v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$e;->f:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->f:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 51
    .line 52
    const-string/jumbo v4, "ERR_MISS_DATA"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->f:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 66
    .line 67
    const-string/jumbo v4, "ERR_NO_DEVCODE"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->f:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 79
    .line 80
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 81
    .line 82
    const-string/jumbo v4, "ERR_NO_PERMISSION"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->f:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 96
    .line 97
    const-string/jumbo v4, "ERR_INVALID_APPID"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 105
    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    aput-object v2, v1, v3

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Throwable;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/b;->b(Lcom/tencent/luggage/wxa/i3/b;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "onInterrupt "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->c:Lcom/tencent/luggage/wxa/i3/b;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/b$b;->b:Ljava/lang/Object;

    .line 171
    .line 172
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$e;->f:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 173
    .line 174
    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 175
    .line 176
    invoke-static {v0, v2, v3, v4, p1}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/b$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 180
    .line 181
    new-instance v2, Lcom/tencent/luggage/wxa/j3/a;

    .line 182
    .line 183
    invoke-direct {v2, v1, p1}, Lcom/tencent/luggage/wxa/j3/a;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-void
.end method
