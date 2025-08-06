.class public Lcom/tencent/luggage/wxa/ka/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Class;Lcom/tencent/luggage/wxa/ka/i;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Parcelable;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ka/i;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Landroid/os/Parcelable;Lcom/tencent/luggage/wxa/ka/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ka/o$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ka/o$a;->c:Landroid/os/Parcelable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ka/o$a;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ka/o$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "invokeAsync run, task="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", proc="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/o$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v3, "IPC.IPCInvoker"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/o$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/n;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 51
    .line 52
    const-class v4, Lcom/tencent/luggage/wxa/ka/f;

    .line 53
    .line 54
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/ka/w;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/luggage/wxa/ka/f;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    new-array v0, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const-string/jumbo v1, "invokeAsync failed, newInstance(%s) return null."

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/o$a;->c:Landroid/os/Parcelable;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ka/o$a;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/ka/f;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/h;->b()Lcom/tencent/luggage/wxa/ka/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ka/o$a;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/ka/h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ma/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v4, 0x0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-array v0, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ka/o$a;->b:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v2, v0, v1

    .line 106
    .line 107
    const-string/jumbo v1, "invokeAsync failed, get bridge is null by process(%s)."

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/ta/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/o$a;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 114
    .line 115
    instance-of v1, v0, Lcom/tencent/luggage/wxa/ka/j;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    check-cast v0, Lcom/tencent/luggage/wxa/ka/j;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ka/j;->b()V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    :try_start_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 129
    .line 130
    const-class v6, Lcom/tencent/luggage/wxa/na/a;

    .line 131
    .line 132
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/ta/a;->a(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 133
    .line 134
    .line 135
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move v5, v1

    .line 138
    :goto_0
    :try_start_1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ka/o$a;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 139
    .line 140
    if-eqz v6, :cond_4

    .line 141
    .line 142
    new-instance v6, Lcom/tencent/luggage/wxa/ka/o$c;

    .line 143
    .line 144
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ka/o$a;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ka/o$a;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 147
    .line 148
    invoke-direct {v6, v7, v8, v5}, Lcom/tencent/luggage/wxa/ka/o$c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/i;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v6, v4

    .line 153
    :goto_1
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ka/o$a;->c:Landroid/os/Parcelable;

    .line 154
    .line 155
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 156
    .line 157
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ka/o$a;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5, v7, v8}, Lcom/tencent/luggage/wxa/ka/o;->a(Landroid/os/Parcelable;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ka/o$a;->a:Ljava/lang/Class;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-interface {v0, v5, v7, v6}, Lcom/tencent/luggage/wxa/ma/a;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/luggage/wxa/ma/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception v0

    .line 179
    :try_start_2
    const-string/jumbo v5, "invokeAsync failed, ipc invoke error : %s"

    .line 180
    .line 181
    .line 182
    new-array v2, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v0, v2, v1

    .line 185
    .line 186
    invoke-static {v3, v5, v2}, Lcom/tencent/luggage/wxa/ta/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/o$a;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 190
    .line 191
    instance-of v2, v1, Lcom/tencent/luggage/wxa/ka/j;

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    check-cast v1, Lcom/tencent/luggage/wxa/ka/j;

    .line 196
    .line 197
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/ka/j;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_2
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    throw v0
.end method
