.class Lcom/etrump/mixlayout/VasFontIPCModule$a;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/etrump/mixlayout/VasFontIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/etrump/mixlayout/VasFontIPCModule;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/VasFontIPCModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    const-wide/16 p4, 0x3e8

    .line 2
    .line 3
    cmp-long p4, p1, p4

    .line 4
    .line 5
    const-string/jumbo p5, "notify_type"

    .line 6
    .line 7
    .line 8
    const/4 p7, 0x0

    .line 9
    if-nez p4, :cond_1

    .line 10
    .line 11
    const-string/jumbo p4, "signature.item."

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    add-int/lit8 p4, p4, -0x5

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-virtual {p3, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-static {p4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/etrump/mixlayout/VasFontIPCModule;->d(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/etrump/mixlayout/VasFontIPCModule;->d(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-virtual {v1, p5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    if-nez p6, :cond_0

    .line 94
    .line 95
    invoke-static {p7, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/16 v2, -0x66

    .line 101
    .line 102
    invoke-static {v2, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_0
    iget-object v2, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/etrump/mixlayout/VasFontIPCModule;->d(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p4, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 125
    .line 126
    invoke-static {p4}, Lcom/etrump/mixlayout/VasFontIPCModule;->b(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-eqz p4, :cond_3

    .line 135
    .line 136
    new-instance p4, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    invoke-virtual {p4, p5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p5, "bid"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "scid"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-nez p6, :cond_2

    .line 159
    .line 160
    move p1, p7

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/4 p1, -0x1

    .line 163
    :goto_1
    const-string/jumbo p2, "download_result"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p7, p4}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 174
    .line 175
    invoke-static {p2}, Lcom/etrump/mixlayout/VasFontIPCModule;->b(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iget-object p4, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 190
    .line 191
    invoke-virtual {p4, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule$a;->a:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/etrump/mixlayout/VasFontIPCModule;->b(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_3
    return-void
.end method
