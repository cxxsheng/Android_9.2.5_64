.class Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luk2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->l(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;Ljava/lang/String;Ljava/lang/Object;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->e:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->d:Lmqq/app/AppRuntime;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->b(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Z[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->e:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->e(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;Z[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "queryPackageNameByAppID, fail to get pskey, return"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ArkApp.ArkAppCGI"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "connect.qq.com"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "ArkApp.ArkAppCGI"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "queryPackageNameByAppID, can\'t find in map, return"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v1, v3, v6, v4, v5}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->b:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v1, v0, v3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->e:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->b(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    const-string/jumbo v1, "https://cgi.connect.qq.com/qqconnectwebsite/v2/appinfo/apkname/get?appid=%s&token=%d"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->e:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 66
    .line 67
    const-wide/16 v4, -0x1

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->c(Lcom/tencent/mobileqq/ark/core/ArkAppCGI;Ljava/lang/String;JLjava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->d:Lmqq/app/AppRuntime;

    .line 87
    .line 88
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    if-ge v3, v4, :cond_2

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "0"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "o"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "p_uin="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "; p_skey="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo p1, "; uin="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "; skey="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->h:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v0, v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object p1, v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->d:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->c:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object p1, v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->e:Ljava/util/ArrayList;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->a:Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->b:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p1, v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$f;->j:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo p1, "https://connect.qq.com"

    .line 208
    .line 209
    .line 210
    iput-object p1, v1, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;->i:Ljava/lang/String;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;->e:Lcom/tencent/mobileqq/ark/core/ArkAppCGI;

    .line 213
    .line 214
    new-instance v0, Lcom/tencent/mobileqq/ark/core/a;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/core/a;-><init>(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$b;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/ark/core/ArkAppCGI;->m(Lcom/tencent/mobileqq/ark/core/ArkAppCGI$e;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$d;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
