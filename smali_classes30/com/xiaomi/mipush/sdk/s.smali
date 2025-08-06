.class public Lcom/xiaomi/mipush/sdk/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/s$a;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/xiaomi/mipush/sdk/s;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/xiaomi/mipush/sdk/s$a;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/mipush/sdk/s$a;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/s;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string/jumbo v0, "mipush"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/xiaomi/mipush/sdk/s;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/mipush/sdk/s;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/s;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/xiaomi/mipush/sdk/s;->e:Lcom/xiaomi/mipush/sdk/s;

    .line 25
    .line 26
    return-object p0
.end method

.method private r()V
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/xiaomi/mipush/sdk/s$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->c:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 24
    .line 25
    const-string/jumbo v2, "appId"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 36
    .line 37
    const-string/jumbo v2, "appToken"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 47
    .line 48
    const-string/jumbo v2, "regId"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 58
    .line 59
    const-string/jumbo v2, "regSec"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 69
    .line 70
    const-string/jumbo v2, "devId"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v1, Lcom/xiaomi/mipush/sdk/s$a;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/s$a;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/s$a;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/xiaomi/push/ge;->m(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/xiaomi/push/ge;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, v1, Lcom/xiaomi/mipush/sdk/s$a;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/xiaomi/mipush/sdk/s$a;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 125
    .line 126
    const-string/jumbo v2, "vName"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->e:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 136
    .line 137
    const-string/jumbo v2, "valid"

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput-boolean v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->i:Z

    .line 146
    .line 147
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 148
    .line 149
    const-string/jumbo v2, "paused"

    .line 150
    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iput-boolean v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->j:Z

    .line 158
    .line 159
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 160
    .line 161
    const-string/jumbo v2, "envType"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->k:I

    .line 169
    .line 170
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 171
    .line 172
    const-string/jumbo v2, "regResource"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v1, Lcom/xiaomi/mipush/sdk/s$a;->g:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 182
    .line 183
    const-string/jumbo v2, "appRegion"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v1, Lcom/xiaomi/mipush/sdk/s$a;->h:Ljava/lang/String;

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->k:I

    .line 4
    .line 5
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/s$a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/mipush/sdk/s$a;->d(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "envType"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "vName"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 21
    .line 22
    iput-object p1, v0, Lcom/xiaomi/mipush/sdk/s$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/xiaomi/mipush/sdk/s$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/xiaomi/mipush/sdk/s$a;->b(Lcom/xiaomi/mipush/sdk/s$a;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "hybrid_app_info_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/mipush/sdk/s$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/mipush/sdk/s$a;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/s;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "paused"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/xiaomi/mipush/sdk/s$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    return v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/mipush/sdk/s$a;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/s$a;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/xiaomi/mipush/sdk/s$a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/s$a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "Don\'t send message before initialization succeeded!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/mipush/sdk/s$a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->j:Z

    .line 4
    .line 5
    return v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s;->b:Lcom/xiaomi/mipush/sdk/s$a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/xiaomi/mipush/sdk/s$a;->i:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method
