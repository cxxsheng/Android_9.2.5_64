.class public Lcom/tencent/qimei/ai/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qimei/sdk/IAsyncQimeiListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/ai/e;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/ai/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/ai/i;->a:Lcom/tencent/qimei/ai/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qimei/ai/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onQimeiDispatch(Lcom/tencent/qimei/sdk/Qimei;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qimei/ai/i;->a:Lcom/tencent/qimei/ai/e;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/qimei/ai/e;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/qimei/av/f;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/tencent/qimei/av/f;->m:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/qimei/av/f;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qimei/av/f;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lcom/tencent/qimei/av/f;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    iget-object p1, v2, Lcom/tencent/qimei/av/f;->g:Landroid/content/Context;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    iget-object p1, v2, Lcom/tencent/qimei/av/f;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/qimei/at/a;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qimei/u/a;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_4
    iget-object p1, v2, Lcom/tencent/qimei/av/f;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/qimei/as/a$b;->B:Lcom/tencent/qimei/z/c;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/qimei/z/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, v2, Lcom/tencent/qimei/av/f;->c:I

    .line 109
    .line 110
    iget-object p1, v2, Lcom/tencent/qimei/av/f;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/qimei/as/a$b;->C:Lcom/tencent/qimei/z/c;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/qimei/z/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v2, Lcom/tencent/qimei/av/f;->b:I

    .line 135
    .line 136
    iget-object p1, v2, Lcom/tencent/qimei/av/f;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/qimei/as/a$b;->H:Lcom/tencent/qimei/z/c;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/qimei/z/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, v2, Lcom/tencent/qimei/av/f;->d:I

    .line 161
    .line 162
    iget p1, v2, Lcom/tencent/qimei/av/f;->b:I

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    if-nez p1, :cond_5

    .line 166
    .line 167
    iget p1, v2, Lcom/tencent/qimei/av/f;->c:I

    .line 168
    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    goto :goto_0

    .line 173
    :cond_5
    move p1, v0

    .line 174
    :goto_0
    if-eqz p1, :cond_6

    .line 175
    .line 176
    sget-object p1, Lcom/tencent/qimei/av/f;->l:Ljava/lang/String;

    .line 177
    .line 178
    new-array v0, v0, [Ljava/lang/Object;

    .line 179
    .line 180
    const-string/jumbo v1, "hid close"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v1, v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget v0, v2, Lcom/tencent/qimei/av/f;->d:I

    .line 192
    .line 193
    mul-int/lit16 v0, v0, 0x3e8

    .line 194
    .line 195
    int-to-long v0, v0

    .line 196
    new-instance v3, Lcom/tencent/qimei/av/c;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Lcom/tencent/qimei/av/c;-><init>(Lcom/tencent/qimei/av/f;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit v0

    .line 207
    throw p1
.end method
