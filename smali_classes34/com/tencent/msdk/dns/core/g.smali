.class public final Lcom/tencent/msdk/dns/core/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/msdk/dns/core/g$b;,
        Lcom/tencent/msdk/dns/core/g$c;,
        Lcom/tencent/msdk/dns/core/g$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/msdk/dns/core/g$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/msdk/dns/core/o;",
            "Lcom/tencent/msdk/dns/core/g$c;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/tencent/msdk/dns/core/m$a;

.field private static d:Lcom/tencent/msdk/dns/core/l;

.field private static e:Lcom/tencent/msdk/dns/core/a$a;

.field private static volatile f:Lcom/tencent/msdk/dns/core/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x45dd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/msdk/dns/core/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lop3/a;->a()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/msdk/dns/core/g;->a:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/msdk/dns/core/g;->b:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/msdk/dns/core/p/a$b;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/p/a$b;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/msdk/dns/core/g;->c:Lcom/tencent/msdk/dns/core/m$a;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/msdk/dns/core/o/a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/o/a;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/msdk/dns/core/g;->d:Lcom/tencent/msdk/dns/core/l;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/msdk/dns/core/stat/c;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/stat/c;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/msdk/dns/core/g;->e:Lcom/tencent/msdk/dns/core/a$a;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    sput-object v0, Lcom/tencent/msdk/dns/core/g;->f:Lcom/tencent/msdk/dns/core/j;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/msdk/dns/core/local/a;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/msdk/dns/core/local/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->c(Lcom/tencent/msdk/dns/core/i;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/msdk/dns/core/n/b/b;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lcom/tencent/msdk/dns/core/n/b/b;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->c(Lcom/tencent/msdk/dns/core/i;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/msdk/dns/core/n/b/b;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v0, v2}, Lcom/tencent/msdk/dns/core/n/b/b;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->c(Lcom/tencent/msdk/dns/core/i;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/msdk/dns/core/n/a/b;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/tencent/msdk/dns/core/n/a/b;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->c(Lcom/tencent/msdk/dns/core/i;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/msdk/dns/core/n/a/b;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lcom/tencent/msdk/dns/core/n/a/b;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->c(Lcom/tencent/msdk/dns/core/i;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/msdk/dns/core/n/c/a;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lcom/tencent/msdk/dns/core/n/c/a;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->c(Lcom/tencent/msdk/dns/core/i;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/msdk/dns/core/n/c/a;

    .line 109
    .line 110
    invoke-direct {v0, v2}, Lcom/tencent/msdk/dns/core/n/c/a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->c(Lcom/tencent/msdk/dns/core/i;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static a(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/o<",
            "T",
            "LookupExtra;",
            ">;)",
            "Lcom/tencent/msdk/dns/core/d<",
            "Lcom/tencent/msdk/dns/core/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/g;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/o;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/msdk/dns/core/g$b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/msdk/dns/core/d;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/msdk/dns/core/stat/b;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/o;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/msdk/dns/core/stat/b;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/o;->e:Lcom/tencent/msdk/dns/core/i$a;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/n;->k(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Lcom/tencent/msdk/dns/c/e/d;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/msdk/dns/core/n;->a(I)Lcom/tencent/msdk/dns/core/n;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/tencent/msdk/dns/core/g;->c:Lcom/tencent/msdk/dns/core/m$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->p()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v3, v4}, Lcom/tencent/msdk/dns/core/m$a;->a(I)Lcom/tencent/msdk/dns/core/m;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/msdk/dns/core/n;->d(Lcom/tencent/msdk/dns/core/m;)Lcom/tencent/msdk/dns/core/n;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lcom/tencent/msdk/dns/core/g;->e:Lcom/tencent/msdk/dns/core/a$a;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v5, p0, Lcom/tencent/msdk/dns/core/o;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-interface {v4, v1, v5}, Lcom/tencent/msdk/dns/core/a$a;->a(Ljava/lang/Class;Landroid/content/Context;)Lcom/tencent/msdk/dns/core/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Lcom/tencent/msdk/dns/core/n;->b(Lcom/tencent/msdk/dns/core/a;)Lcom/tencent/msdk/dns/core/n;

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lcom/tencent/msdk/dns/core/g$b;->b:Lcom/tencent/msdk/dns/core/i;

    .line 70
    .line 71
    invoke-interface {v4, p0}, Lcom/tencent/msdk/dns/core/i;->c(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v4, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 76
    .line 77
    invoke-interface {v5}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "getResultFromCache by ipv4:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v7, v4, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 96
    .line 97
    iget-object v7, v7, Lcom/tencent/msdk/dns/core/c;->c:[Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-array v7, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v5, v7}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->A()Lcom/tencent/msdk/dns/core/m;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v7, v0, Lcom/tencent/msdk/dns/core/g$b;->b:Lcom/tencent/msdk/dns/core/i;

    .line 120
    .line 121
    iget-object v8, v4, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 122
    .line 123
    iget-object v8, v8, Lcom/tencent/msdk/dns/core/c;->c:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v5, v7, v8}, Lcom/tencent/msdk/dns/core/m;->a(Lcom/tencent/msdk/dns/core/i;[Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->B()Lcom/tencent/msdk/dns/core/a;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v7, v0, Lcom/tencent/msdk/dns/core/g$b;->b:Lcom/tencent/msdk/dns/core/i;

    .line 133
    .line 134
    iget-object v8, v4, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 135
    .line 136
    invoke-interface {v5, v7, v8}, Lcom/tencent/msdk/dns/core/a;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object v5, v0, Lcom/tencent/msdk/dns/core/g$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 140
    .line 141
    invoke-interface {v5, p0}, Lcom/tencent/msdk/dns/core/i;->c(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v7, v5, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 146
    .line 147
    invoke-interface {v7}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "getResultFromCache by ipv6:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v8, v5, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 165
    .line 166
    iget-object v8, v8, Lcom/tencent/msdk/dns/core/c;->c:[Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-array v8, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v7, v8}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->A()Lcom/tencent/msdk/dns/core/m;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v8, v0, Lcom/tencent/msdk/dns/core/g$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 189
    .line 190
    iget-object v9, v5, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 191
    .line 192
    iget-object v9, v9, Lcom/tencent/msdk/dns/core/c;->c:[Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v7, v8, v9}, Lcom/tencent/msdk/dns/core/m;->a(Lcom/tencent/msdk/dns/core/i;[Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->B()Lcom/tencent/msdk/dns/core/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/g$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 202
    .line 203
    iget-object v7, v5, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 204
    .line 205
    invoke-interface {v2, v0, v7}, Lcom/tencent/msdk/dns/core/a;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object v0, v4, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 209
    .line 210
    invoke-interface {v0}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_4

    .line 215
    .line 216
    iget-object v0, v5, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    new-instance v0, Lcom/tencent/msdk/dns/core/d;

    .line 226
    .line 227
    sget-object v1, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 228
    .line 229
    new-instance v2, Lcom/tencent/msdk/dns/core/stat/b;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/o;->a:Landroid/content/Context;

    .line 232
    .line 233
    invoke-direct {v2, p0}, Lcom/tencent/msdk/dns/core/stat/b;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1, v2}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_4
    :goto_0
    invoke-interface {v3}, Lcom/tencent/msdk/dns/core/m;->a()Lcom/tencent/msdk/dns/core/c;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-interface {v1, p0}, Lcom/tencent/msdk/dns/core/a;->d(Lcom/tencent/msdk/dns/core/c;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lcom/tencent/msdk/dns/core/d;

    .line 248
    .line 249
    invoke-direct {v0, p0, v1}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "getResultFromCache by httpdns cache:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "; "

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-array v1, v6, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {p0, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v0
.end method

.method private static b(Lcom/tencent/msdk/dns/core/g$b;Lcom/tencent/msdk/dns/core/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/g$b;",
            "Lcom/tencent/msdk/dns/core/n<",
            "T",
            "LookupExtra;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->t()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/g$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/msdk/dns/core/g$b;->b:Lcom/tencent/msdk/dns/core/i;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/g$b;->a:Lcom/tencent/msdk/dns/core/i;

    .line 23
    .line 24
    if-eqz p0, :cond_6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x3

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/msdk/dns/core/g;->d(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 37
    .line 38
    and-int/lit8 v4, v1, 0x2

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    and-int/lit8 v4, v0, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    :cond_3
    invoke-static {v3, p1}, Lcom/tencent/msdk/dns/core/g;->d(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/g$b;->b:Lcom/tencent/msdk/dns/core/i;

    .line 52
    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    and-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    :cond_5
    invoke-static {p0, p1}, Lcom/tencent/msdk/dns/core/g;->d(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_1
    return-void
.end method

.method public static declared-synchronized c(Lcom/tencent/msdk/dns/core/i;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/msdk/dns/core/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    :try_start_0
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/msdk/dns/core/g;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/msdk/dns/core/g$b;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Lcom/tencent/msdk/dns/core/g$b;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v4}, Lcom/tencent/msdk/dns/core/g$b;-><init>(Lcom/tencent/msdk/dns/core/g$a;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    :goto_0
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v2, v2, Lcom/tencent/msdk/dns/core/f;->b:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iput-object p0, v1, Lcom/tencent/msdk/dns/core/g$b;->a:Lcom/tencent/msdk/dns/core/i;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iput-object p0, v1, Lcom/tencent/msdk/dns/core/g$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iput-object p0, v1, Lcom/tencent/msdk/dns/core/g$b;->b:Lcom/tencent/msdk/dns/core/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string/jumbo v1, "dns"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " can not be null"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0
.end method

.method private static d(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/i<",
            "T",
            "LookupExtra;",
            ">;",
            "Lcom/tencent/msdk/dns/core/n<",
            "T",
            "LookupExtra;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "prepareTask:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->r()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->m()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/f;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "Local"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->n()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "Https"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/n;->y()Ljava/nio/channels/Selector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/msdk/dns/core/g;->l(Lcom/tencent/msdk/dns/core/n;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/msdk/dns/core/i;->a(Lcom/tencent/msdk/dns/core/n;)Lcom/tencent/msdk/dns/core/i$b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/msdk/dns/core/k;->a(Lcom/tencent/msdk/dns/core/i$b;Lcom/tencent/msdk/dns/core/n;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/msdk/dns/core/k;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/msdk/dns/core/k;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static e(Lcom/tencent/msdk/dns/core/j;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/msdk/dns/core/g;->f:Lcom/tencent/msdk/dns/core/j;

    .line 2
    .line 3
    return-void
.end method

.method private static f(Lcom/tencent/msdk/dns/core/n;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->z()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/msdk/dns/core/i$b;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/msdk/dns/core/i$b;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private static g(JIII)Z
    .locals 2

    .line 1
    if-ge p4, p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p0

    .line 8
    long-to-int p0, v0

    .line 9
    const/4 p1, 0x1

    .line 10
    add-int/2addr p4, p1

    .line 11
    mul-int/2addr p2, p4

    .line 12
    add-int/2addr p3, p1

    .line 13
    div-int/2addr p2, p3

    .line 14
    if-le p0, p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method public static h(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/o<",
            "T",
            "LookupExtra;",
            ">;)",
            "Lcom/tencent/msdk/dns/core/d<",
            "Lcom/tencent/msdk/dns/core/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz v1, :cond_19

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v0, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v1, v0, v3

    .line 10
    .line 11
    const-string/jumbo v4, "DnsManager.lookup(%s) called"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v0}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v0, Lcom/tencent/msdk/dns/core/g;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/tencent/msdk/dns/core/g$c;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    const-string/jumbo v7, "The same lookup task(for %s) is running, just wait for it"

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v6, Lcom/tencent/msdk/dns/core/g$c;->a:Ljava/util/concurrent/CountDownLatch;

    .line 42
    .line 43
    :try_start_0
    iget v7, v1, Lcom/tencent/msdk/dns/core/o;->c:I

    .line 44
    .line 45
    int-to-float v7, v7

    .line 46
    const v8, 0x3f99999a    # 1.2f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v7, v8

    .line 50
    float-to-long v7, v7

    .line 51
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {v0, v7, v8, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v6, Lcom/tencent/msdk/dns/core/g$c;->b:Lcom/tencent/msdk/dns/core/g$d;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/g$d;->a:Lcom/tencent/msdk/dns/core/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    const-string/jumbo v0, "Await for running lookup for %s timeout"

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v1, v6, v3

    .line 70
    .line 71
    invoke-static {v0, v6}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/msdk/dns/core/d;

    .line 75
    .line 76
    sget-object v6, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 77
    .line 78
    new-instance v7, Lcom/tencent/msdk/dns/core/stat/b;

    .line 79
    .line 80
    iget-object v8, v1, Lcom/tencent/msdk/dns/core/o;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v7, v8}, Lcom/tencent/msdk/dns/core/stat/b;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v6, v7}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v1, v2, v3

    .line 93
    .line 94
    const-string/jumbo v3, "Await for running lookup for %s failed"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v3, v2}, Lcom/tencent/msdk/dns/base/log/c;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget v0, v1, Lcom/tencent/msdk/dns/core/o;->c:I

    .line 101
    .line 102
    int-to-long v2, v0

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    sub-long/2addr v6, v4

    .line 108
    sub-long/2addr v2, v6

    .line 109
    long-to-int v0, v2

    .line 110
    if-lez v0, :cond_1

    .line 111
    .line 112
    new-instance v2, Lcom/tencent/msdk/dns/core/o$b;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lcom/tencent/msdk/dns/core/o$b;-><init>(Lcom/tencent/msdk/dns/core/o;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/tencent/msdk/dns/core/o$b;->j(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->h(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :cond_1
    new-instance v0, Lcom/tencent/msdk/dns/core/d;

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/msdk/dns/core/c;->d:Lcom/tencent/msdk/dns/core/c;

    .line 133
    .line 134
    new-instance v3, Lcom/tencent/msdk/dns/core/stat/b;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/o;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {v3, v1}, Lcom/tencent/msdk/dns/core/stat/b;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v2, v3}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_2
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 146
    .line 147
    invoke-direct {v6, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lcom/tencent/msdk/dns/core/g$d;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-direct {v7, v8}, Lcom/tencent/msdk/dns/core/g$d;-><init>(Lcom/tencent/msdk/dns/core/g$a;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lcom/tencent/msdk/dns/core/g$c;

    .line 157
    .line 158
    invoke-direct {v9, v6, v7}, Lcom/tencent/msdk/dns/core/g$c;-><init>(Ljava/util/concurrent/CountDownLatch;Lcom/tencent/msdk/dns/core/g$d;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget v9, v1, Lcom/tencent/msdk/dns/core/o;->c:I

    .line 165
    .line 166
    iget-object v10, v1, Lcom/tencent/msdk/dns/core/o;->e:Lcom/tencent/msdk/dns/core/i$a;

    .line 167
    .line 168
    iget-object v11, v1, Lcom/tencent/msdk/dns/core/o;->f:Ljava/lang/String;

    .line 169
    .line 170
    iget-boolean v12, v1, Lcom/tencent/msdk/dns/core/o;->g:Z

    .line 171
    .line 172
    invoke-static/range {p0 .. p0}, Lcom/tencent/msdk/dns/core/n;->k(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/n;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const-string/jumbo v14, "Local"

    .line 177
    .line 178
    .line 179
    if-eqz v12, :cond_3

    .line 180
    .line 181
    sget-object v12, Lcom/tencent/msdk/dns/core/g;->a:Ljava/util/Map;

    .line 182
    .line 183
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lcom/tencent/msdk/dns/core/g$b;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    move-object v12, v8

    .line 191
    :goto_0
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_4

    .line 196
    .line 197
    sget-object v11, Lcom/tencent/msdk/dns/core/g;->a:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move-object v12, v11

    .line 204
    check-cast v12, Lcom/tencent/msdk/dns/core/g$b;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    sget-object v8, Lcom/tencent/msdk/dns/core/g;->a:Ljava/util/Map;

    .line 208
    .line 209
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lcom/tencent/msdk/dns/core/g$b;

    .line 214
    .line 215
    :goto_1
    invoke-static {}, Lcom/tencent/msdk/dns/c/e/d;->a()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v13, v11}, Lcom/tencent/msdk/dns/core/n;->a(I)Lcom/tencent/msdk/dns/core/n;

    .line 220
    .line 221
    .line 222
    sget-object v11, Lcom/tencent/msdk/dns/core/g;->c:Lcom/tencent/msdk/dns/core/m$a;

    .line 223
    .line 224
    invoke-virtual {v13}, Lcom/tencent/msdk/dns/core/n;->p()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-interface {v11, v14}, Lcom/tencent/msdk/dns/core/m$a;->a(I)Lcom/tencent/msdk/dns/core/m;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v13, v11}, Lcom/tencent/msdk/dns/core/n;->d(Lcom/tencent/msdk/dns/core/m;)Lcom/tencent/msdk/dns/core/n;

    .line 233
    .line 234
    .line 235
    sget-object v14, Lcom/tencent/msdk/dns/core/g;->d:Lcom/tencent/msdk/dns/core/l;

    .line 236
    .line 237
    sget-object v15, Lcom/tencent/msdk/dns/core/g;->e:Lcom/tencent/msdk/dns/core/a$a;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-object v2, v1, Lcom/tencent/msdk/dns/core/o;->a:Landroid/content/Context;

    .line 244
    .line 245
    invoke-interface {v15, v10, v2}, Lcom/tencent/msdk/dns/core/a$a;->a(Ljava/lang/Class;Landroid/content/Context;)Lcom/tencent/msdk/dns/core/a;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v13, v2}, Lcom/tencent/msdk/dns/core/n;->b(Lcom/tencent/msdk/dns/core/a;)Lcom/tencent/msdk/dns/core/n;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/msdk/dns/core/b;->a()Lcom/tencent/msdk/dns/core/b$c;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v13, v10}, Lcom/tencent/msdk/dns/core/n;->c(Lcom/tencent/msdk/dns/core/b$c;)Lcom/tencent/msdk/dns/core/n;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lop3/a;->c()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-static {v15}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v13, v15}, Lcom/tencent/msdk/dns/core/n;->h(Ljava/util/Set;)Lcom/tencent/msdk/dns/core/n;

    .line 268
    .line 269
    .line 270
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v3}, Lcom/tencent/msdk/dns/core/n;->g(Ljava/util/List;)Lcom/tencent/msdk/dns/core/n;

    .line 276
    .line 277
    .line 278
    move-object/from16 v18, v3

    .line 279
    .line 280
    const-string/jumbo v3, "%s closed"

    .line 281
    .line 282
    .line 283
    move-object/from16 v19, v11

    .line 284
    .line 285
    const-string/jumbo v11, "FINALLY statMerge: %s"

    .line 286
    .line 287
    .line 288
    if-eqz v8, :cond_7

    .line 289
    .line 290
    move-object/from16 v20, v10

    .line 291
    .line 292
    :try_start_2
    invoke-static/range {p0 .. p0}, Lcom/tencent/msdk/dns/core/g;->a(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    move/from16 v21, v9

    .line 297
    .line 298
    new-instance v9, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    move-wide/from16 v22, v4

    .line 304
    .line 305
    const-string/jumbo v4, "getResultFromCache: "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v5, 0x0

    .line 319
    new-array v9, v5, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v4, v9}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v10, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 325
    .line 326
    check-cast v4, Lcom/tencent/msdk/dns/core/a;

    .line 327
    .line 328
    invoke-interface {v4}, Lcom/tencent/msdk/dns/core/a;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_6

    .line 333
    .line 334
    iput-object v10, v7, Lcom/tencent/msdk/dns/core/g$d;->a:Lcom/tencent/msdk/dns/core/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    .line 336
    const-string/jumbo v4, "DnsManager lookup getResultFromCache success"

    .line 337
    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v4, v7}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    .line 344
    .line 345
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->i(Lcom/tencent/msdk/dns/core/n;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v13}, Lcom/tencent/msdk/dns/core/a;->b(Lcom/tencent/msdk/dns/core/n;)V

    .line 355
    .line 356
    .line 357
    const/4 v1, 0x1

    .line 358
    new-array v0, v1, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/a;->f()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    aput-object v1, v0, v5

    .line 365
    .line 366
    invoke-static {v11, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->f(Lcom/tencent/msdk/dns/core/n;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v15}, Ljava/util/Set;->clear()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13}, Lcom/tencent/msdk/dns/core/n;->y()Ljava/nio/channels/Selector;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    new-array v1, v1, [Ljava/lang/Object;

    .line 386
    .line 387
    const/4 v2, 0x0

    .line 388
    aput-object v0, v1, v2

    .line 389
    .line 390
    invoke-static {v3, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 391
    .line 392
    .line 393
    :catch_1
    :cond_5
    return-object v10

    .line 394
    :cond_6
    :try_start_5
    invoke-static {v8, v13}, Lcom/tencent/msdk/dns/core/g;->b(Lcom/tencent/msdk/dns/core/g$b;Lcom/tencent/msdk/dns/core/n;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Lcom/tencent/msdk/dns/core/n;->j()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_8

    .line 402
    .line 403
    if-eqz v12, :cond_8

    .line 404
    .line 405
    invoke-static {v12, v13}, Lcom/tencent/msdk/dns/core/g;->b(Lcom/tencent/msdk/dns/core/g$b;Lcom/tencent/msdk/dns/core/n;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    move-object v5, v3

    .line 411
    move-object v4, v11

    .line 412
    goto/16 :goto_c

    .line 413
    .line 414
    :cond_7
    move-wide/from16 v22, v4

    .line 415
    .line 416
    move/from16 v21, v9

    .line 417
    .line 418
    move-object/from16 v20, v10

    .line 419
    .line 420
    if-eqz v12, :cond_8

    .line 421
    .line 422
    invoke-static {v12, v13}, Lcom/tencent/msdk/dns/core/g;->b(Lcom/tencent/msdk/dns/core/g$b;Lcom/tencent/msdk/dns/core/n;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    :goto_2
    invoke-interface {v14}, Lcom/tencent/msdk/dns/core/l;->a()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 430
    .line 431
    .line 432
    move-result-wide v8

    .line 433
    sub-long v8, v8, v22

    .line 434
    .line 435
    long-to-int v0, v8

    .line 436
    sub-int v9, v21, v0

    .line 437
    .line 438
    if-lez v4, :cond_9

    .line 439
    .line 440
    add-int/lit8 v0, v4, 0x1

    .line 441
    .line 442
    div-int/2addr v9, v0

    .line 443
    :cond_9
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/msdk/dns/core/b$c;->c()Ljava/util/concurrent/CountDownLatch;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v13, v5}, Lcom/tencent/msdk/dns/core/n;->i(Ljava/util/concurrent/CountDownLatch;)Lcom/tencent/msdk/dns/core/n;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v13}, Lcom/tencent/msdk/dns/core/n;->y()Ljava/nio/channels/Selector;

    .line 451
    .line 452
    .line 453
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 454
    const-string/jumbo v10, "sessions not empty, but exception"

    .line 455
    .line 456
    .line 457
    const-wide/16 v24, 0x1

    .line 458
    .line 459
    if-nez v8, :cond_10

    .line 460
    .line 461
    const-string/jumbo v0, "selector is null"

    .line 462
    .line 463
    .line 464
    move-object/from16 v20, v3

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    :try_start_6
    new-array v3, v8, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {v0, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    :goto_3
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_d

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 480
    .line 481
    .line 482
    move-result-wide v26

    .line 483
    cmp-long v0, v26, v24

    .line 484
    .line 485
    if-nez v0, :cond_a

    .line 486
    .line 487
    iget-object v0, v12, Lcom/tencent/msdk/dns/core/g$b;->a:Lcom/tencent/msdk/dns/core/i;

    .line 488
    .line 489
    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_d

    .line 494
    .line 495
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 496
    .line 497
    .line 498
    move-result-wide v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 499
    sub-long v26, v26, v22

    .line 500
    .line 501
    move-object/from16 v28, v11

    .line 502
    .line 503
    move/from16 v8, v21

    .line 504
    .line 505
    move-object/from16 v21, v12

    .line 506
    .line 507
    int-to-long v11, v8

    .line 508
    cmp-long v0, v26, v11

    .line 509
    .line 510
    if-gez v0, :cond_e

    .line 511
    .line 512
    int-to-long v11, v9

    .line 513
    :try_start_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 514
    .line 515
    invoke-virtual {v5, v11, v12, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :catch_2
    move-exception v0

    .line 520
    const/4 v11, 0x0

    .line 521
    :try_start_8
    new-array v12, v11, [Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {v0, v10, v12}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_4
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_c

    .line 531
    .line 532
    move-wide/from16 v11, v22

    .line 533
    .line 534
    invoke-static {v11, v12, v8, v4, v3}, Lcom/tencent/msdk/dns/core/g;->g(JIII)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_b

    .line 539
    .line 540
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 543
    .line 544
    .line 545
    move-result-wide v22

    .line 546
    move/from16 v26, v4

    .line 547
    .line 548
    move-object/from16 v27, v5

    .line 549
    .line 550
    sub-long v4, v22, v11

    .line 551
    .line 552
    long-to-int v0, v4

    .line 553
    sub-int v0, v8, v0

    .line 554
    .line 555
    new-instance v4, Lcom/tencent/msdk/dns/core/o$b;

    .line 556
    .line 557
    invoke-direct {v4, v1}, Lcom/tencent/msdk/dns/core/o$b;-><init>(Lcom/tencent/msdk/dns/core/o;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v0}, Lcom/tencent/msdk/dns/core/o$b;->j(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0, v3}, Lcom/tencent/msdk/dns/core/o$b;->a(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v13, v0}, Lcom/tencent/msdk/dns/core/n;->e(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/n;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-interface {v14, v0}, Lcom/tencent/msdk/dns/core/l;->b(Lcom/tencent/msdk/dns/core/n;)V

    .line 577
    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_b
    move/from16 v26, v4

    .line 581
    .line 582
    move-object/from16 v27, v5

    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_c
    move/from16 v26, v4

    .line 586
    .line 587
    move-object/from16 v27, v5

    .line 588
    .line 589
    move-wide/from16 v11, v22

    .line 590
    .line 591
    :goto_5
    move-wide/from16 v22, v11

    .line 592
    .line 593
    move-object/from16 v12, v21

    .line 594
    .line 595
    move/from16 v4, v26

    .line 596
    .line 597
    move-object/from16 v5, v27

    .line 598
    .line 599
    move-object/from16 v11, v28

    .line 600
    .line 601
    move/from16 v21, v8

    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :cond_d
    move-object/from16 v28, v11

    .line 606
    .line 607
    :cond_e
    invoke-interface/range {v19 .. v19}, Lcom/tencent/msdk/dns/core/m;->a()Lcom/tencent/msdk/dns/core/c;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v2, v0}, Lcom/tencent/msdk/dns/core/a;->d(Lcom/tencent/msdk/dns/core/c;)V

    .line 612
    .line 613
    .line 614
    new-instance v3, Lcom/tencent/msdk/dns/core/d;

    .line 615
    .line 616
    invoke-direct {v3, v0, v2}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 617
    .line 618
    .line 619
    iput-object v3, v7, Lcom/tencent/msdk/dns/core/g$d;->a:Lcom/tencent/msdk/dns/core/d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 620
    .line 621
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->i(Lcom/tencent/msdk/dns/core/n;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lcom/tencent/msdk/dns/core/g;->b:Ljava/util/Map;

    .line 628
    .line 629
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    invoke-interface {v2, v13}, Lcom/tencent/msdk/dns/core/a;->b(Lcom/tencent/msdk/dns/core/n;)V

    .line 633
    .line 634
    .line 635
    const/4 v1, 0x1

    .line 636
    new-array v0, v1, [Ljava/lang/Object;

    .line 637
    .line 638
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/a;->f()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const/4 v2, 0x0

    .line 643
    aput-object v1, v0, v2

    .line 644
    .line 645
    move-object/from16 v4, v28

    .line 646
    .line 647
    invoke-static {v4, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->f(Lcom/tencent/msdk/dns/core/n;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v15}, Ljava/util/Set;->clear()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13}, Lcom/tencent/msdk/dns/core/n;->y()Ljava/nio/channels/Selector;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_f

    .line 661
    .line 662
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V

    .line 663
    .line 664
    .line 665
    const/4 v1, 0x1

    .line 666
    new-array v1, v1, [Ljava/lang/Object;

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    aput-object v0, v1, v2

    .line 670
    .line 671
    move-object/from16 v5, v20

    .line 672
    .line 673
    invoke-static {v5, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 674
    .line 675
    .line 676
    :catch_3
    :cond_f
    return-object v3

    .line 677
    :catchall_1
    move-exception v0

    .line 678
    move-object v4, v11

    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :cond_10
    move/from16 v26, v4

    .line 682
    .line 683
    move-object/from16 v27, v5

    .line 684
    .line 685
    move-object v4, v11

    .line 686
    move-object v5, v3

    .line 687
    move/from16 v3, v21

    .line 688
    .line 689
    move-object/from16 v21, v12

    .line 690
    .line 691
    move-wide/from16 v11, v22

    .line 692
    .line 693
    move-object/from16 v20, v5

    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    :goto_6
    :try_start_a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 700
    move-object/from16 v28, v4

    .line 701
    .line 702
    if-nez v0, :cond_13

    .line 703
    .line 704
    :try_start_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 705
    .line 706
    .line 707
    move-result-wide v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 708
    sub-long v22, v22, v11

    .line 709
    .line 710
    move/from16 v29, v5

    .line 711
    .line 712
    int-to-long v4, v3

    .line 713
    cmp-long v4, v22, v4

    .line 714
    .line 715
    if-gez v4, :cond_13

    .line 716
    .line 717
    const-wide/16 v4, 0xa

    .line 718
    .line 719
    :try_start_c
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 720
    .line 721
    .line 722
    :catch_4
    const-string/jumbo v4, "selector %s wait for sessions:%d, mills:%d"

    .line 723
    .line 724
    .line 725
    const/4 v5, 0x3

    .line 726
    :try_start_d
    new-array v5, v5, [Ljava/lang/Object;

    .line 727
    .line 728
    const/16 v17, 0x0

    .line 729
    .line 730
    aput-object v8, v5, v17

    .line 731
    .line 732
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v22

    .line 736
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v22

    .line 740
    const/16 v16, 0x1

    .line 741
    .line 742
    aput-object v22, v5, v16

    .line 743
    .line 744
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v22

    .line 748
    const/4 v0, 0x2

    .line 749
    aput-object v22, v5, v0

    .line 750
    .line 751
    invoke-static {v4, v5}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    int-to-long v4, v9

    .line 755
    invoke-virtual {v8, v4, v5}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 756
    .line 757
    .line 758
    goto :goto_7

    .line 759
    :catch_5
    move-exception v0

    .line 760
    const/4 v4, 0x0

    .line 761
    :try_start_e
    new-array v5, v4, [Ljava/lang/Object;

    .line 762
    .line 763
    invoke-static {v0, v10, v5}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :goto_7
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->k(Lcom/tencent/msdk/dns/core/n;)V

    .line 767
    .line 768
    .line 769
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_12

    .line 774
    .line 775
    move/from16 v4, v26

    .line 776
    .line 777
    move/from16 v5, v29

    .line 778
    .line 779
    invoke-static {v11, v12, v3, v4, v5}, Lcom/tencent/msdk/dns/core/g;->g(JIII)Z

    .line 780
    .line 781
    .line 782
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 783
    if-eqz v0, :cond_11

    .line 784
    .line 785
    const-string/jumbo v0, "sessions is not empty, sessions:%d, enter retry"

    .line 786
    .line 787
    .line 788
    move/from16 v26, v4

    .line 789
    .line 790
    move-object/from16 v22, v8

    .line 791
    .line 792
    const/4 v4, 0x1

    .line 793
    :try_start_f
    new-array v8, v4, [Ljava/lang/Object;

    .line 794
    .line 795
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    aput-object v4, v8, v17

    .line 806
    .line 807
    invoke-static {v0, v8}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    add-int/lit8 v5, v5, 0x1

    .line 811
    .line 812
    new-instance v0, Lcom/tencent/msdk/dns/core/o$b;

    .line 813
    .line 814
    invoke-direct {v0, v1}, Lcom/tencent/msdk/dns/core/o$b;-><init>(Lcom/tencent/msdk/dns/core/o;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v5}, Lcom/tencent/msdk/dns/core/o$b;->a(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v13, v0}, Lcom/tencent/msdk/dns/core/n;->e(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/n;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-interface {v14, v0}, Lcom/tencent/msdk/dns/core/l;->a(Lcom/tencent/msdk/dns/core/n;)V

    .line 830
    .line 831
    .line 832
    goto :goto_8

    .line 833
    :cond_11
    move/from16 v26, v4

    .line 834
    .line 835
    move-object/from16 v22, v8

    .line 836
    .line 837
    goto :goto_8

    .line 838
    :cond_12
    move-object/from16 v22, v8

    .line 839
    .line 840
    move/from16 v5, v29

    .line 841
    .line 842
    :goto_8
    move-object/from16 v8, v22

    .line 843
    .line 844
    move-object/from16 v4, v28

    .line 845
    .line 846
    goto/16 :goto_6

    .line 847
    .line 848
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 849
    .line 850
    .line 851
    :try_start_10
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 855
    if-lez v4, :cond_14

    .line 856
    .line 857
    const-string/jumbo v4, "selector wait for last timeout if sessions is not empty, sessions:%d, mills:%d"

    .line 858
    .line 859
    .line 860
    const/4 v0, 0x2

    .line 861
    :try_start_11
    new-array v0, v0, [Ljava/lang/Object;

    .line 862
    .line 863
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    const/4 v8, 0x0

    .line 872
    aput-object v5, v0, v8

    .line 873
    .line 874
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    const/4 v8, 0x1

    .line 879
    aput-object v5, v0, v8

    .line 880
    .line 881
    invoke-static {v4, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_14
    :goto_9
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    const-wide/16 v8, 0x0

    .line 889
    .line 890
    cmp-long v0, v4, v8

    .line 891
    .line 892
    if-eqz v0, :cond_16

    .line 893
    .line 894
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 895
    .line 896
    .line 897
    move-result-wide v4

    .line 898
    cmp-long v0, v4, v24

    .line 899
    .line 900
    if-nez v0, :cond_15

    .line 901
    .line 902
    move-object/from16 v4, v21

    .line 903
    .line 904
    iget-object v0, v4, Lcom/tencent/msdk/dns/core/g$b;->a:Lcom/tencent/msdk/dns/core/i;

    .line 905
    .line 906
    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_16

    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_15
    move-object/from16 v4, v21

    .line 914
    .line 915
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 916
    .line 917
    .line 918
    move-result-wide v8

    .line 919
    sub-long/2addr v8, v11

    .line 920
    move-object/from16 v21, v4

    .line 921
    .line 922
    int-to-long v4, v3

    .line 923
    cmp-long v0, v8, v4

    .line 924
    .line 925
    if-ltz v0, :cond_16

    .line 926
    .line 927
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 928
    .line 929
    const-wide/16 v4, 0x64

    .line 930
    .line 931
    move-object/from16 v8, v27

    .line 932
    .line 933
    invoke-virtual {v8, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 934
    .line 935
    .line 936
    move-object/from16 v27, v8

    .line 937
    .line 938
    goto :goto_9

    .line 939
    :catch_6
    :cond_16
    :try_start_12
    invoke-interface/range {v19 .. v19}, Lcom/tencent/msdk/dns/core/m;->a()Lcom/tencent/msdk/dns/core/c;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-interface {v2, v0}, Lcom/tencent/msdk/dns/core/a;->d(Lcom/tencent/msdk/dns/core/c;)V

    .line 944
    .line 945
    .line 946
    new-instance v3, Lcom/tencent/msdk/dns/core/d;

    .line 947
    .line 948
    invoke-direct {v3, v0, v2}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 949
    .line 950
    .line 951
    iput-object v3, v7, Lcom/tencent/msdk/dns/core/g$d;->a:Lcom/tencent/msdk/dns/core/d;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 952
    .line 953
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->i(Lcom/tencent/msdk/dns/core/n;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 957
    .line 958
    .line 959
    sget-object v0, Lcom/tencent/msdk/dns/core/g;->b:Ljava/util/Map;

    .line 960
    .line 961
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    invoke-interface {v2, v13}, Lcom/tencent/msdk/dns/core/a;->b(Lcom/tencent/msdk/dns/core/n;)V

    .line 965
    .line 966
    .line 967
    const/4 v1, 0x1

    .line 968
    new-array v0, v1, [Ljava/lang/Object;

    .line 969
    .line 970
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/a;->f()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const/4 v2, 0x0

    .line 975
    aput-object v1, v0, v2

    .line 976
    .line 977
    move-object/from16 v4, v28

    .line 978
    .line 979
    invoke-static {v4, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->f(Lcom/tencent/msdk/dns/core/n;)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v15}, Ljava/util/Set;->clear()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v13}, Lcom/tencent/msdk/dns/core/n;->y()Ljava/nio/channels/Selector;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-eqz v0, :cond_17

    .line 993
    .line 994
    :try_start_13
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V

    .line 995
    .line 996
    .line 997
    const/4 v1, 0x1

    .line 998
    new-array v1, v1, [Ljava/lang/Object;

    .line 999
    .line 1000
    const/4 v2, 0x0

    .line 1001
    aput-object v0, v1, v2

    .line 1002
    .line 1003
    move-object/from16 v5, v20

    .line 1004
    .line 1005
    invoke-static {v5, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    .line 1006
    .line 1007
    .line 1008
    :catch_7
    :cond_17
    return-object v3

    .line 1009
    :catchall_2
    move-exception v0

    .line 1010
    move-object/from16 v5, v20

    .line 1011
    .line 1012
    move-object/from16 v4, v28

    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :catchall_3
    move-exception v0

    .line 1016
    :goto_b
    move-object/from16 v5, v20

    .line 1017
    .line 1018
    :goto_c
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->i(Lcom/tencent/msdk/dns/core/n;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1022
    .line 1023
    .line 1024
    sget-object v3, Lcom/tencent/msdk/dns/core/g;->b:Ljava/util/Map;

    .line 1025
    .line 1026
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v2, v13}, Lcom/tencent/msdk/dns/core/a;->b(Lcom/tencent/msdk/dns/core/n;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v1, 0x1

    .line 1033
    new-array v3, v1, [Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/a;->f()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    const/4 v2, 0x0

    .line 1040
    aput-object v1, v3, v2

    .line 1041
    .line 1042
    invoke-static {v4, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v13}, Lcom/tencent/msdk/dns/core/g;->f(Lcom/tencent/msdk/dns/core/n;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v15}, Ljava/util/Set;->clear()V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v13}, Lcom/tencent/msdk/dns/core/n;->y()Ljava/nio/channels/Selector;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-eqz v1, :cond_18

    .line 1056
    .line 1057
    :try_start_14
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V

    .line 1058
    .line 1059
    .line 1060
    const/4 v2, 0x1

    .line 1061
    new-array v2, v2, [Ljava/lang/Object;

    .line 1062
    .line 1063
    const/4 v3, 0x0

    .line 1064
    aput-object v1, v2, v3

    .line 1065
    .line 1066
    invoke-static {v5, v2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8

    .line 1067
    .line 1068
    .line 1069
    :catch_8
    :cond_18
    throw v0

    .line 1070
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1071
    .line 1072
    const-string/jumbo v1, "lookupParams"

    .line 1073
    .line 1074
    .line 1075
    const-string/jumbo v2, " can not be null"

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v0
.end method

.method private static i(Lcom/tencent/msdk/dns/core/n;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/n<",
            "T",
            "LookupExtra;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->z()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/msdk/dns/core/i$b;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->d()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->B()Lcom/tencent/msdk/dns/core/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v3, v1}, Lcom/tencent/msdk/dns/core/a;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public static j(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/o<",
            "T",
            "LookupExtra;",
            ">;)",
            "Lcom/tencent/msdk/dns/core/d<",
            "Lcom/tencent/msdk/dns/core/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/msdk/dns/core/g;->h(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "LookupResult %s"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/msdk/dns/core/g;->f:Lcom/tencent/msdk/dns/core/j;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/msdk/dns/core/g;->f:Lcom/tencent/msdk/dns/core/j;

    .line 24
    .line 25
    invoke-interface {v1, p0, v0}, Lcom/tencent/msdk/dns/core/j;->a(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/d;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private static k(Lcom/tencent/msdk/dns/core/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "LookupExtra::Lcom/tencent/msdk/dns/core/i$a;",
            ">(",
            "Lcom/tencent/msdk/dns/core/n<",
            "T",
            "LookupExtra;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->z()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/msdk/dns/core/i$b;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->a()Lcom/tencent/msdk/dns/core/i$b$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/i$b$a;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    new-array v3, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    aput-object v6, v3, v4

    .line 51
    .line 52
    const-string/jumbo v6, "%s event readable"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->b()[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v6}, Lcom/tencent/msdk/dns/core/i$c;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    :cond_2
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->r()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->A()Lcom/tencent/msdk/dns/core/m;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v4, v2, v3}, Lcom/tencent/msdk/dns/core/m;->a(Lcom/tencent/msdk/dns/core/i;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->B()Lcom/tencent/msdk/dns/core/a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->f()Lcom/tencent/msdk/dns/core/i$c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v3, v2, v1}, Lcom/tencent/msdk/dns/core/a;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/i$b$a;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    new-array v3, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v6}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v3, v4

    .line 142
    .line 143
    const-string/jumbo v6, "%s event writable"

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->h()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/i$b$a;->d()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    new-array v3, v5, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v6}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    aput-object v6, v3, v4

    .line 170
    .line 171
    const-string/jumbo v6, "%s event connectable"

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->e()V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/i$b$a;->e()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v6, 0x2

    .line 185
    new-array v6, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v7}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    aput-object v7, v6, v4

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aput-object v3, v6, v5

    .line 202
    .line 203
    const-string/jumbo v3, "%s event finishConnect:%b"

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v6}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_1
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/i$b$a;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_0

    .line 214
    .line 215
    new-array v2, v5, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v3}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    aput-object v3, v2, v4

    .line 226
    .line 227
    const-string/jumbo v3, "%s event not available, maybe closed"

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$b;->g()Lcom/tencent/msdk/dns/core/i;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/n;->r()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_8
    return-void
.end method

.method private static l(Lcom/tencent/msdk/dns/core/n;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/msdk/dns/core/n;->f(Ljava/nio/channels/Selector;)Lcom/tencent/msdk/dns/core/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "%s opened"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object v1, v3, v0

    .line 16
    .line 17
    invoke-static {p0, v3}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v2, "Open selector failed"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method
