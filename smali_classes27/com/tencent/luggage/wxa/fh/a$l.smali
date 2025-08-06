.class public Lcom/tencent/luggage/wxa/fh/a$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v2, v4

    .line 15
    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    const-string/jumbo v1, "another player callback, release now.[%s, %s]"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Lcom/tencent/luggage/wxa/yg/g;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->getVideoWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;I)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->getVideoHeight()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p1, v4

    .line 56
    :goto_1
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;I)I

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->p(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    aput-object v1, v0, v4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fh/a;->o(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aput-object v1, v0, v3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    const-string/jumbo v1, "on prepared. size [%d, %d] mStartWhenPrepared %b "

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/fh/a;->a(Lcom/tencent/luggage/wxa/fh/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->t(Lcom/tencent/luggage/wxa/fh/a;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->p(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->o(Lcom/tencent/luggage/wxa/fh/a;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 141
    .line 142
    iget-object v0, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 152
    .line 153
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yg/g;->start()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 173
    .line 174
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/fh/a;->b(Lcom/tencent/luggage/wxa/fh/a;Z)Z

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 178
    .line 179
    iget-object v0, p1, Lcom/tencent/luggage/wxa/fh/a;->d:Lcom/tencent/luggage/wxa/yg/g;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->c(Lcom/tencent/luggage/wxa/fh/a;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yg/g;->a(Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->s(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fh/a$l;->a:Lcom/tencent/luggage/wxa/fh/a;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fh/a;->s(Lcom/tencent/luggage/wxa/fh/a;)Lcom/tencent/luggage/wxa/fh/d$a;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fh/d$a;->a()V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-void
.end method
